.class public final LX/03rn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/03ro;

.field public A04:LX/07ey;

.field public A05:LX/03dA;

.field public A06:LX/02uj;

.field public A07:LX/05gM;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03dA;->A05:LX/03dA;

    .line 4
    .line 5
    iput-object v0, p0, LX/03rn;->A05:LX/03dA;

    .line 6
    .line 7
    sget-object v0, LX/02uj;->A0A:LX/02uj;

    .line 8
    .line 9
    iput-object v0, p0, LX/03rn;->A06:LX/02uj;

    .line 10
    .line 11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, LX/03rn;->A08:Ljava/lang/Integer;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, LX/03rn;->A00:J

    .line 18
    .line 19
    iput-wide v0, p0, LX/03rn;->A01:J

    .line 20
    .line 21
    iput-wide v0, p0, LX/03rn;->A02:J

    .line 22
    .line 23
    const-string/jumbo v0, "undefined"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/03rn;->A0D:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LX/03ro;->A05:LX/03ro;

    .line 29
    .line 30
    iput-object v0, p0, LX/03rn;->A03:LX/03ro;

    .line 31
    .line 32
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A00()LX/03sA;
    .locals 38

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-wide v6, v0, LX/03rn;->A00:J

    .line 3
    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    cmp-long v1, v6, v3

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, LX/03rn;->A08:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "Setting cache timeout when cache policy is not UseCacheIfTimeout has no effect"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    cmp-long v1, v6, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, LX/03rn;->A08:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 32
    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    const-wide/16 v1, 0xfa0

    .line 36
    .line 37
    iput-wide v1, v0, LX/03rn;->A00:J

    .line 38
    .line 39
    const-wide/16 v6, 0xfa0

    .line 40
    .line 41
    :cond_1
    iget-object v14, v0, LX/03rn;->A0B:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v14, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, LX/03rn;->A06:LX/02uj;

    .line 46
    .line 47
    sget-object v1, LX/02uj;->A0A:LX/02uj;

    .line 48
    .line 49
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    :cond_2
    :goto_0
    iput-object v14, v0, LX/03rn;->A0B:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, LX/03rn;->A05:LX/03dA;

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    iget-object v1, v0, LX/03rn;->A06:LX/02uj;

    .line 62
    .line 63
    move-object/from16 v21, v1

    .line 64
    .line 65
    iget-object v1, v0, LX/03rn;->A08:Ljava/lang/Integer;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, LX/03rn;->A09:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v24, v1

    .line 72
    .line 73
    iget-object v1, v0, LX/03rn;->A0A:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    iget-wide v4, v0, LX/03rn;->A01:J

    .line 78
    .line 79
    iget-wide v2, v0, LX/03rn;->A02:J

    .line 80
    .line 81
    iget-object v15, v0, LX/03rn;->A0D:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v0, LX/03rn;->A0E:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v12, v0, LX/03rn;->A0C:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v0, LX/03rn;->A07:LX/05gM;

    .line 88
    .line 89
    iget-object v10, v0, LX/03rn;->A04:LX/07ey;

    .line 90
    .line 91
    iget-boolean v9, v0, LX/03rn;->A0F:Z

    .line 92
    .line 93
    iget-object v8, v0, LX/03rn;->A03:LX/03ro;

    .line 94
    .line 95
    iget-boolean v1, v0, LX/03rn;->A0G:Z

    .line 96
    .line 97
    iget-object v0, v0, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 98
    .line 99
    new-instance v16, LX/03sA;

    .line 100
    .line 101
    move-wide/from16 v32, v4

    .line 102
    .line 103
    move-wide/from16 v34, v2

    .line 104
    .line 105
    move/from16 v36, v9

    .line 106
    .line 107
    move/from16 v37, v1

    .line 108
    .line 109
    move-object/from16 v25, v17

    .line 110
    .line 111
    move-object/from16 v26, v15

    .line 112
    .line 113
    move-object/from16 v27, v14

    .line 114
    .line 115
    move-object/from16 v28, v12

    .line 116
    .line 117
    move-object/from16 v29, v13

    .line 118
    .line 119
    move-wide/from16 v30, v6

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    move-object/from16 v19, v10

    .line 124
    .line 125
    move-object/from16 v22, v11

    .line 126
    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    invoke-direct/range {v16 .. v37}, LX/03sA;-><init>(LX/03ro;Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/07ey;LX/03dA;LX/02uj;LX/05gM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJJZZ)V

    .line 130
    .line 131
    .line 132
    return-object v16

    .line 133
    :cond_3
    const-string v14, "HttpRequest"

    .line 134
    .line 135
    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    .line 0
    const-string v3, "Instagram Android"

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 9
    .line 10
    sget-object v1, LX/03rt;->A0L:LX/03rv;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Boolean;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v3, p0, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 3
    .line 4
    sget-object v2, LX/03rt;->A04:LX/03rv;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03rn;->A08:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method
