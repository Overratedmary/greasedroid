.class public final LX/02xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Landroid/content/Context;

.field public final A06:LX/02xv;

.field public final A07:LX/02yh;

.field public final A08:LX/07Dc;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/02kA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/02xn;->A08:LX/07Dc;

    .line 5
    .line 6
    iput-object p1, p0, LX/02xn;->A05:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v0, LX/02xk;->A00:LX/0C6e;

    .line 9
    .line 10
    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/02xn;->A0F:LX/02kA;

    .line 15
    .line 16
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/02xn;->A06:LX/02xv;

    .line 21
    .line 22
    sget-object v0, LX/02yh;->A06:LX/02yi;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LX/02yi;->A00(Landroid/content/Context;)LX/02yh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/02xn;->A07:LX/02yh;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    new-instance v0, LX/08fP;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/02xn;->A0C:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    new-instance v0, LX/08fP;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LX/02xn;->A0B:LX/0VUU;

    .line 53
    .line 54
    const/16 v1, 0x11

    .line 55
    .line 56
    new-instance v0, LX/08fP;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LX/02xn;->A0A:LX/0VUU;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    new-instance v0, LX/08fP;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LX/02xn;->A09:LX/0VUU;

    .line 79
    .line 80
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x8203c000030985L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, LX/02xn;->A04:J

    .line 96
    .line 97
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide v0, 0x8203c000020984L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 107
    .line 108
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, LX/02xn;->A02:J

    .line 113
    .line 114
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide v0, 0x8203c000040986L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, LX/02xn;->A00:J

    .line 130
    .line 131
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-wide v0, 0x8203c000050987L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, p0, LX/02xn;->A01:J

    .line 147
    .line 148
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-wide v0, 0x810db500044dccL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, LX/02xn;->A0E:Z

    .line 164
    .line 165
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-wide v0, 0x810db500074dcdL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput-boolean v0, p0, LX/02xn;->A0D:Z

    .line 181
    .line 182
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-wide v0, 0x820db500001a33L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, LX/02xn;->A03:J

    .line 198
    .line 199
    return-void
.end method

.method public static A00(Landroid/util/Pair;LX/01AY;LX/02xv;LX/02yh;LX/06jb;Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;LX/06wo;LX/02xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const-class v0, Ljava/lang/String;

    const/16 v23, 0x1

    const-string/jumbo v15, "wifi"

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-string/jumbo v8, "request_body_size"

    .line 148159
    const-string/jumbo v2, "http_stack"

    .line 148160
    move-object/from16 v1, p1

    move-object/from16 v3, p10

    invoke-interface {v1, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148161
    const-string/jumbo v2, "request_status"

    .line 148162
    move-object/from16 v3, p9

    invoke-interface {v1, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148163
    const-string/jumbo v2, "connection_subtype"

    .line 148164
    move-object/from16 v3, p8

    invoke-interface {v1, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148165
    const-string/jumbo v2, "connection_type"

    .line 148166
    move-object/from16 v4, p11

    invoke-interface {v1, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148167
    if-eqz p5, :cond_1d

    .line 148168
    invoke-virtual/range {p5 .. p5}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148169
    :goto_0
    const-string/jumbo v2, "congestion_state"

    .line 148170
    invoke-interface {v1, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148171
    sget-object v3, LX/03rt;->A03:LX/03rv;

    .line 148172
    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 148173
    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 148174
    const-string/jumbo v10, "request_header_compressed_size"

    move-object/from16 v0, p12

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v11, :cond_1c

    .line 148175
    const/16 v3, 0xa

    invoke-static {v11, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148176
    :goto_1
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148177
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1b

    .line 148178
    const/16 v3, 0xa

    invoke-static {v10, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148179
    :goto_2
    invoke-interface {v1, v8, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148180
    const-string/jumbo v10, "response_body_compressed_size"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1a

    .line 148181
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148182
    :goto_3
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148183
    const-string/jumbo v10, "response_header_compressed_size"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_19

    .line 148184
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148185
    :goto_4
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148186
    const-string/jumbo v10, "rtt"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_18

    .line 148187
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148188
    :goto_5
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148189
    const-string/jumbo v10, "ttfb"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    .line 148190
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148191
    :goto_6
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148192
    const-string/jumbo v10, "ttlb"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_16

    .line 148193
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148194
    :goto_7
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148195
    const-string/jumbo v10, "total_packets"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15

    .line 148196
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148197
    :goto_8
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148198
    const-string/jumbo v10, "total_packets_lost"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_14

    .line 148199
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148200
    :goto_9
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148201
    const-string/jumbo v10, "server_total_packets"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_13

    .line 148202
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148203
    :goto_a
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148204
    const-string/jumbo v10, "server_total_packets_lost"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_12

    .line 148205
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148206
    :goto_b
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148207
    const-string/jumbo v10, "upstream_latency"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_11

    .line 148208
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148209
    :goto_c
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148210
    const-string/jumbo v10, "upload_latency"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_10

    .line 148211
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148212
    :goto_d
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148213
    const-string/jumbo v8, "request_friendly_name"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 148214
    invoke-interface {v1, v8, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148215
    const-string/jumbo v8, "server_cluster"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 148216
    invoke-interface {v1, v8, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148217
    const-string/jumbo v8, "client_public_address"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 148218
    invoke-interface {v1, v8, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148219
    const-string/jumbo v10, "local_port"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    .line 148220
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148221
    :goto_e
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148222
    const-string/jumbo v3, "host_name"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 148223
    const-string/jumbo v3, "hostname"

    .line 148224
    invoke-interface {v1, v3, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148225
    const-string/jumbo v10, "rtt_variance"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    .line 148226
    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    .line 148227
    :goto_f
    invoke-interface {v1, v10, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148228
    const-string/jumbo v8, "status_code"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 148229
    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    .line 148230
    :cond_0
    invoke-interface {v1, v8, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148231
    const-string/jumbo v3, "http_response_pri"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 148232
    invoke-interface {v1, v3, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148233
    const-string/jumbo v2, "h3_priority_changes"

    .line 148234
    invoke-interface {v1, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148235
    const-string/jumbo v3, "content_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 148236
    invoke-interface {v1, v3, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148237
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p2

    if-eqz v2, :cond_1f

    .line 148238
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pf;

    invoke-virtual {v2}, LX/04pf;->A04()LX/02Ib;

    move-result-object v8

    .line 148239
    move-object/from16 v2, p3

    iget-object v3, v2, LX/02yh;->A04:LX/02yj;

    .line 148240
    iget-object v2, v3, LX/02yj;->A07:Ljava/lang/Boolean;

    .line 148241
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v2, 0x0

    if-eqz v9, :cond_d

    const-string/jumbo v11, "VPN"

    .line 148242
    :goto_10
    iget-object v9, v3, LX/02yj;->A03:Ljava/lang/Boolean;

    .line 148243
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v10, "Metered"

    .line 148244
    :goto_11
    iget-object v9, v3, LX/02yj;->A02:Ljava/lang/Boolean;

    .line 148245
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "Captive"

    :goto_12
    filled-new-array {v11, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    .line 148246
    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    .line 148247
    const-string v16, ";"

    .line 148248
    const-string v17, ""

    const-string v19, "..."

    const/16 v22, -0x1

    move-object/from16 v18, v17

    invoke-static/range {v16 .. v22}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    .line 148249
    if-eqz v8, :cond_a

    .line 148250
    iget-object v9, v8, LX/02Ib;->A03:Ljava/lang/Integer;

    .line 148251
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148252
    :goto_13
    const-string/jumbo v9, "link_speed_mbps"

    .line 148253
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148254
    if-eqz v8, :cond_9

    .line 148255
    iget-object v9, v8, LX/02Ib;->A08:Ljava/lang/Integer;

    .line 148256
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148257
    :goto_14
    const-string/jumbo v9, "signal_dbm"

    .line 148258
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148259
    if-eqz v8, :cond_8

    .line 148260
    iget-object v10, v8, LX/02Ib;->A0C:Ljava/lang/String;

    .line 148261
    :goto_15
    const-string/jumbo v9, "hardware_address"

    .line 148262
    invoke-interface {v1, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148263
    if-eqz v8, :cond_7

    .line 148264
    iget-object v9, v8, LX/02Ib;->A02:Ljava/lang/Integer;

    .line 148265
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148266
    :goto_16
    const-string/jumbo v9, "frequency_mhz"

    .line 148267
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148268
    if-eqz v8, :cond_6

    .line 148269
    iget-object v10, v8, LX/02Ib;->A00:Ljava/lang/Boolean;

    .line 148270
    :goto_17
    const-string/jumbo v9, "is_5g_band_supported"

    .line 148271
    invoke-interface {v1, v9, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148272
    if-eqz v8, :cond_5

    .line 148273
    iget-object v9, v8, LX/02Ib;->A01:Ljava/lang/Integer;

    .line 148274
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148275
    :goto_18
    const-string/jumbo v9, "channel_width"

    .line 148276
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148277
    if-eqz v8, :cond_4

    .line 148278
    iget-object v10, v8, LX/02Ib;->A0B:Ljava/lang/String;

    .line 148279
    :goto_19
    const-string/jumbo v9, "capabilities"

    .line 148280
    invoke-interface {v1, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148281
    if-eqz v8, :cond_3

    .line 148282
    iget-object v9, v8, LX/02Ib;->A0A:Ljava/lang/Integer;

    .line 148283
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148284
    :goto_1a
    const-string/jumbo v9, "wifi_standard"

    .line 148285
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148286
    if-eqz v8, :cond_2

    .line 148287
    iget-object v9, v8, LX/02Ib;->A07:Ljava/lang/Integer;

    .line 148288
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 148289
    :goto_1b
    const-string/jumbo v9, "security_type"

    .line 148290
    invoke-interface {v1, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148291
    if-eqz v8, :cond_1

    .line 148292
    iget-object v2, v8, LX/02Ib;->A0F:Ljava/lang/String;

    .line 148293
    :cond_1
    const-string/jumbo v8, "ssid"

    .line 148294
    invoke-interface {v1, v8, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148295
    iget-object v3, v3, LX/02yj;->A02:Ljava/lang/Boolean;

    .line 148296
    const-string/jumbo v2, "is_captive_portal"

    .line 148297
    invoke-interface {v1, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148298
    const-string/jumbo v2, "network_properties"

    .line 148299
    invoke-interface {v1, v2, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148300
    monitor-enter v4

    goto :goto_1c

    .line 148301
    :cond_2
    move-object v10, v12

    goto :goto_1b

    .line 148302
    :cond_3
    move-object v10, v12

    goto :goto_1a

    .line 148303
    :cond_4
    move-object v10, v12

    goto :goto_19

    .line 148304
    :cond_5
    move-object v10, v12

    goto :goto_18

    .line 148305
    :cond_6
    move-object v10, v12

    goto :goto_17

    .line 148306
    :cond_7
    move-object v10, v12

    goto :goto_16

    .line 148307
    :cond_8
    move-object v10, v12

    goto/16 :goto_15

    .line 148308
    :cond_9
    move-object v10, v12

    goto/16 :goto_14

    .line 148309
    :cond_a
    move-object v10, v12

    goto/16 :goto_13

    .line 148310
    :cond_b
    move-object v9, v12

    goto/16 :goto_12

    .line 148311
    :cond_c
    move-object v10, v12

    goto/16 :goto_11

    .line 148312
    :cond_d
    move-object v11, v12

    goto/16 :goto_10

    .line 148313
    :cond_e
    move-object v3, v12

    goto/16 :goto_f

    .line 148314
    :cond_f
    move-object v3, v12

    goto/16 :goto_e

    .line 148315
    :cond_10
    move-object v3, v12

    goto/16 :goto_d

    .line 148316
    :cond_11
    move-object v3, v12

    goto/16 :goto_c

    .line 148317
    :cond_12
    move-object v3, v12

    goto/16 :goto_b

    .line 148318
    :cond_13
    move-object v3, v12

    goto/16 :goto_a

    .line 148319
    :cond_14
    move-object v3, v12

    goto/16 :goto_9

    .line 148320
    :cond_15
    move-object v3, v12

    goto/16 :goto_8

    .line 148321
    :cond_16
    move-object v3, v12

    goto/16 :goto_7

    .line 148322
    :cond_17
    move-object v3, v12

    goto/16 :goto_6

    .line 148323
    :cond_18
    move-object v3, v12

    goto/16 :goto_5

    .line 148324
    :cond_19
    move-object v3, v12

    goto/16 :goto_4

    .line 148325
    :cond_1a
    move-object v3, v12

    goto/16 :goto_3

    .line 148326
    :cond_1b
    move-object v3, v12

    goto/16 :goto_2

    .line 148327
    :cond_1c
    move-object v3, v12

    goto/16 :goto_1

    .line 148328
    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 148329
    :goto_1c
    :try_start_0
    iget-object v8, v4, LX/02xv;->A03:LX/02xt;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v8, :cond_2c

    .line 148330
    iget-object v2, v8, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v2

    .line 148331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 148332
    iget-object v2, v4, LX/02xv;->A03:LX/02xt;

    .line 148333
    iget-object v2, v2, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v2

    .line 148334
    if-eqz v2, :cond_1e

    .line 148335
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 148336
    :cond_1e
    iget-object v2, v4, LX/02xv;->A03:LX/02xt;

    .line 148337
    iget-object v2, v2, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v7

    .line 148338
    iget-object v2, v4, LX/02xv;->A03:LX/02xt;

    .line 148339
    iget-object v2, v2, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v6

    .line 148340
    iget-object v2, v4, LX/02xv;->A03:LX/02xt;

    .line 148341
    iget-object v2, v2, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v5

    .line 148342
    const/4 v2, 0x1

    .line 148343
    move-object v12, v3

    .line 148344
    goto/16 :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148345
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 148346
    :cond_1f
    iget-object v2, v4, LX/02xv;->A03:LX/02xt;

    if-nez v2, :cond_24

    const/4 v2, 0x0

    .line 148347
    :goto_1d
    const-string/jumbo v10, "network_type"

    .line 148348
    invoke-interface {v1, v10, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148349
    invoke-virtual {v4}, LX/02xv;->A0j()Ljava/lang/String;

    move-result-object v3

    .line 148350
    const-string/jumbo v2, "override_network_type"

    .line 148351
    invoke-interface {v1, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148352
    iget-boolean v2, v4, LX/02xv;->A0Q:Z

    .line 148353
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 148354
    const-string/jumbo v2, "is_nr_nsa_signal_strength"

    .line 148355
    invoke-interface {v1, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148356
    invoke-virtual {v4}, LX/02xv;->A0k()Ljava/lang/String;

    move-result-object v3

    .line 148357
    const-string/jumbo v2, "registered_plmn"

    .line 148358
    invoke-interface {v1, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 148359
    iget-object v2, v4, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ku;

    .line 148360
    if-eqz v2, :cond_20

    .line 148361
    iget v3, v2, LX/03ku;->A09:I

    .line 148362
    const v2, 0x7fffffff

    if-eq v3, v2, :cond_20

    .line 148363
    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148364
    const-string/jumbo v2, "lte_sinr"

    .line 148365
    invoke-interface {v1, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148366
    :cond_20
    const/4 v2, -0x1

    move/from16 v5, p14

    if-eq v5, v2, :cond_22

    .line 148367
    invoke-virtual {v4}, LX/02xv;->A0h()I

    move-result v3

    const/4 v2, 0x0

    if-eq v5, v3, :cond_21

    const/4 v2, 0x1

    .line 148368
    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 148369
    const-string/jumbo v2, "tower_changed"

    .line 148370
    invoke-interface {v1, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148371
    :cond_22
    invoke-virtual {v4}, LX/02xv;->A0i()LX/03YM;

    move-result-object v6

    .line 148372
    new-instance v5, LX/03YO;

    .line 148373
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 148374
    iget v2, v6, LX/03YM;->A03:I

    .line 148375
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148376
    const-string/jumbo v2, "default_subscription_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148377
    iget v2, v6, LX/03YM;->A01:I

    .line 148378
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148379
    const-string/jumbo v2, "default_data_subscription_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148380
    iget v2, v6, LX/03YM;->A00:I

    .line 148381
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148382
    const-string/jumbo v2, "active_data_subscription_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148383
    iget v2, v6, LX/03YM;->A04:I

    .line 148384
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148385
    const-string/jumbo v2, "default_voice_subscription_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148386
    iget v2, v6, LX/03YM;->A02:I

    .line 148387
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148388
    const-string/jumbo v2, "default_sms_subscription_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148389
    iget-boolean v2, v6, LX/03YM;->A05:Z

    .line 148390
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 148391
    const-string/jumbo v2, "has_phone_permission"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148392
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 148393
    iget-object v12, v6, LX/03YM;->A06:[LX/03YB;

    .line 148394
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v9, v12

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v9, :cond_25

    aget-object v7, v12, v8

    .line 148395
    new-instance v6, LX/03YP;

    .line 148396
    invoke-direct {v6}, LX/01a1;-><init>()V

    .line 148397
    iget v2, v7, LX/03YB;->A00:I

    .line 148398
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148399
    const-string/jumbo v2, "subscription_id"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148400
    iget-object v3, v7, LX/03YB;->A09:Ljava/lang/String;

    .line 148401
    const-string/jumbo v2, "sim_country_iso"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148402
    iget-object v3, v7, LX/03YB;->A0A:Ljava/lang/String;

    .line 148403
    const-string/jumbo v2, "sim_operator_mcc_mnc"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148404
    iget-object v3, v7, LX/03YB;->A0B:Ljava/lang/String;

    .line 148405
    const-string/jumbo v2, "sim_operator_name"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148406
    iget-object v2, v7, LX/03YB;->A01:Ljava/lang/Integer;

    .line 148407
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148408
    :goto_1f
    const-string/jumbo v2, "sim_carrier_id"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148409
    iget-object v3, v7, LX/03YB;->A08:Ljava/lang/String;

    .line 148410
    const-string/jumbo v2, "sim_carrier_id_name"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148411
    iget-object v3, v7, LX/03YB;->A05:Ljava/lang/String;

    .line 148412
    const-string/jumbo v2, "network_country_iso"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148413
    iget-object v3, v7, LX/03YB;->A06:Ljava/lang/String;

    .line 148414
    const-string/jumbo v2, "network_operator_mcc_mnc"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148415
    iget-object v3, v7, LX/03YB;->A07:Ljava/lang/String;

    .line 148416
    const-string/jumbo v2, "network_operator_name"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148417
    iget-boolean v2, v7, LX/03YB;->A0C:Z

    .line 148418
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 148419
    const-string/jumbo v2, "is_network_roaming"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148420
    iget-object v3, v7, LX/03YB;->A03:Ljava/lang/String;

    .line 148421
    const-string/jumbo v2, "data_network_type"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148422
    iget-object v3, v7, LX/03YB;->A02:Ljava/lang/String;

    .line 148423
    const-string/jumbo v2, "data_activity"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148424
    iget-object v3, v7, LX/03YB;->A04:Ljava/lang/String;

    .line 148425
    const-string/jumbo v2, "data_state"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148426
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    .line 148427
    :cond_23
    const/4 v3, 0x0

    goto :goto_1f

    .line 148428
    :cond_24
    invoke-static {v2, v4}, LX/02xv;->A0F(LX/02xt;LX/02xv;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    .line 148429
    :cond_25
    const-string/jumbo v2, "active_subscriptions"

    invoke-virtual {v5, v2, v11}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 148430
    const-string/jumbo v2, "subscription_info"

    .line 148431
    invoke-interface {v1, v5, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 148432
    invoke-virtual {v4}, LX/02xv;->A0m()Ljava/util/ArrayList;

    move-result-object v3

    .line 148433
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    .line 148434
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 148435
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03YQ;

    .line 148436
    new-instance v6, LX/03YS;

    .line 148437
    invoke-direct {v6}, LX/01a1;-><init>()V

    .line 148438
    iget-object v8, v5, LX/03YQ;->A03:Ljava/lang/String;

    .line 148439
    invoke-virtual {v6, v10, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148440
    iget v2, v5, LX/03YQ;->A00:I

    .line 148441
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148442
    const-string/jumbo v2, "connection_status"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148443
    iget-object v7, v5, LX/03YQ;->A01:LX/03kt;

    .line 148444
    iget-object v3, v7, LX/03kt;->A06:Ljava/lang/String;

    .line 148445
    const-string/jumbo v2, "mcc"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148446
    iget-object v3, v7, LX/03kt;->A07:Ljava/lang/String;

    .line 148447
    const-string/jumbo v2, "mnc"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148448
    iget-wide v2, v7, LX/03kt;->A05:J

    .line 148449
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148450
    const-string/jumbo v2, "ci"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148451
    iget v2, v7, LX/03kt;->A02:I

    .line 148452
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148453
    const-string/jumbo v2, "pci"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148454
    iget v2, v7, LX/03kt;->A04:I

    .line 148455
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148456
    const-string/jumbo v2, "tac"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148457
    iget v2, v7, LX/03kt;->A03:I

    .line 148458
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148459
    const-string/jumbo v2, "psc"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148460
    iget v2, v7, LX/03kt;->A00:I

    .line 148461
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148462
    const-string/jumbo v2, "arfcn"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148463
    iget-object v14, v7, LX/03kt;->A09:[I

    .line 148464
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 148465
    array-length v13, v14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 148466
    const/4 v11, 0x0

    :goto_21
    if-ge v11, v13, :cond_26

    aget v2, v14, v11

    int-to-long v2, v2

    .line 148467
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 148468
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    .line 148469
    :cond_26
    const-string/jumbo v2, "bands"

    invoke-virtual {v6, v2, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 148470
    iget v2, v7, LX/03kt;->A01:I

    .line 148471
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148472
    const-string/jumbo v2, "bandwidth"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148473
    iget-object v5, v5, LX/03YQ;->A02:LX/03ku;

    .line 148474
    iget v2, v5, LX/03ku;->A04:I

    .line 148475
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148476
    const-string/jumbo v2, "signal_dbm"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148477
    const-string/jumbo v2, "nr"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 148478
    if-eqz v2, :cond_27

    .line 148479
    iget v2, v5, LX/03ku;->A01:I

    .line 148480
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148481
    const-string/jumbo v2, "csi_rsrp"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148482
    iget v2, v5, LX/03ku;->A02:I

    .line 148483
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148484
    const-string/jumbo v2, "csi_rsrq"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148485
    iget v2, v5, LX/03ku;->A03:I

    .line 148486
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148487
    const-string/jumbo v2, "csi_sinr"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148488
    iget v2, v5, LX/03ku;->A0A:I

    .line 148489
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148490
    const-string/jumbo v2, "ss_rsrp"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148491
    iget v2, v5, LX/03ku;->A0B:I

    .line 148492
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148493
    const-string/jumbo v2, "ss_rsrq"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148494
    iget v2, v5, LX/03ku;->A0C:I

    .line 148495
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148496
    const-string/jumbo v2, "ss_sinr"

    .line 148497
    :goto_22
    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148498
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    .line 148499
    :cond_27
    iget v2, v5, LX/03ku;->A0D:I

    .line 148500
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148501
    const-string/jumbo v2, "timing_advance"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148502
    iget v2, v5, LX/03ku;->A06:I

    .line 148503
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148504
    const-string/jumbo v2, "rsrp"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148505
    iget v2, v5, LX/03ku;->A07:I

    .line 148506
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148507
    const-string/jumbo v2, "rsrq"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148508
    iget v2, v5, LX/03ku;->A09:I

    .line 148509
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148510
    const-string/jumbo v2, "rssnr"

    invoke-virtual {v6, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148511
    iget v2, v5, LX/03ku;->A08:I

    .line 148512
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148513
    const-string/jumbo v2, "rssi"

    goto :goto_22

    .line 148514
    :cond_28
    const-string/jumbo v2, "registered_cell_info"

    .line 148515
    invoke-interface {v1, v2, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 148516
    :cond_29
    invoke-virtual {v4}, LX/02xv;->A0l()Ljava/util/ArrayList;

    move-result-object v3

    .line 148517
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 148518
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148519
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03YQ;

    .line 148520
    new-instance v5, LX/05YT;

    .line 148521
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 148522
    iget-object v2, v4, LX/03YQ;->A03:Ljava/lang/String;

    .line 148523
    invoke-virtual {v5, v10, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148524
    iget v2, v4, LX/03YQ;->A00:I

    .line 148525
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148526
    const-string/jumbo v2, "connection_status"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148527
    iget-object v6, v4, LX/03YQ;->A01:LX/03kt;

    .line 148528
    iget-object v3, v6, LX/03kt;->A06:Ljava/lang/String;

    .line 148529
    const-string/jumbo v2, "mcc"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148530
    iget-object v3, v6, LX/03kt;->A07:Ljava/lang/String;

    .line 148531
    const-string/jumbo v2, "mnc"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148532
    iget-wide v2, v6, LX/03kt;->A05:J

    .line 148533
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148534
    const-string/jumbo v2, "ci"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148535
    iget v2, v6, LX/03kt;->A02:I

    .line 148536
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148537
    const-string/jumbo v2, "pci"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148538
    iget v2, v6, LX/03kt;->A04:I

    .line 148539
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148540
    const-string/jumbo v2, "tac"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148541
    iget v2, v6, LX/03kt;->A00:I

    .line 148542
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148543
    const-string/jumbo v2, "arfcn"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148544
    iget-object v12, v6, LX/03kt;->A09:[I

    .line 148545
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 148546
    array-length v11, v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 148547
    const/4 v8, 0x0

    :goto_24
    if-ge v8, v11, :cond_2a

    aget v2, v12, v8

    int-to-long v2, v2

    .line 148548
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 148549
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    .line 148550
    :cond_2a
    const-string/jumbo v2, "bands"

    invoke-virtual {v5, v2, v9}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 148551
    iget v2, v6, LX/03kt;->A01:I

    .line 148552
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148553
    const-string/jumbo v2, "bandwidth"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148554
    iget-object v4, v4, LX/03YQ;->A02:LX/03ku;

    .line 148555
    iget v2, v4, LX/03ku;->A04:I

    .line 148556
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148557
    const-string/jumbo v2, "signal_dbm"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148558
    iget v2, v4, LX/03ku;->A01:I

    .line 148559
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148560
    const-string/jumbo v2, "csi_rsrp"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148561
    iget v2, v4, LX/03ku;->A02:I

    .line 148562
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148563
    const-string/jumbo v2, "csi_rsrq"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148564
    iget v2, v4, LX/03ku;->A03:I

    .line 148565
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148566
    const-string/jumbo v2, "csi_sinr"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148567
    iget v2, v4, LX/03ku;->A0A:I

    .line 148568
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148569
    const-string/jumbo v2, "ss_rsrp"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148570
    iget v2, v4, LX/03ku;->A0B:I

    .line 148571
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148572
    const-string/jumbo v2, "ss_rsrq"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148573
    iget v2, v4, LX/03ku;->A0C:I

    .line 148574
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148575
    const-string/jumbo v2, "ss_sinr"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148576
    iget v2, v4, LX/03ku;->A0D:I

    .line 148577
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148578
    const-string/jumbo v2, "timing_advance"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148579
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    .line 148580
    :cond_2b
    const-string/jumbo v2, "nr_secondary_cell_info"

    .line 148581
    invoke-interface {v1, v2, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 148582
    goto :goto_27

    .line 148583
    :cond_2c
    :goto_25
    monitor-exit v4

    .line 148584
    if-eqz v2, :cond_2d

    .line 148585
    new-instance v4, LX/02In;

    .line 148586
    invoke-direct {v4}, LX/01a1;-><init>()V

    .line 148587
    if-eqz v21, :cond_30

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 148588
    :goto_26
    const-string/jumbo v2, "sim_carrier_id"

    invoke-virtual {v4, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148589
    const-string/jumbo v2, "sim_carrier_id_name"

    invoke-virtual {v4, v2, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148590
    const-string/jumbo v2, "sim_operator_name"

    invoke-virtual {v4, v2, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148591
    const-string/jumbo v2, "sim_operator_mcc_mnc"

    invoke-virtual {v4, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148592
    const-string/jumbo v2, "sim_country_iso"

    invoke-virtual {v4, v2, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 148593
    const-string/jumbo v2, "sim_info"

    .line 148594
    invoke-interface {v1, v4, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 148595
    :cond_2d
    :goto_27
    move-object/from16 v4, p7

    iget-object v7, v4, LX/02xn;->A08:LX/07Dc;

    instance-of v2, v7, Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p0

    if-eqz v2, :cond_2f

    .line 148596
    const/16 v2, 0xd4

    .line 148597
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    .line 148598
    check-cast v6, Lcom/instagram/location/impl/LocationPluginImpl;

    .line 148599
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 148600
    const-string v3, "NetworkInsightsHttpMetricsLogger"

    .line 148601
    sget-object v2, LX/03kO;->A1o:LX/03kO;

    .line 148602
    invoke-virtual {v6, v7, v3, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_2f

    .line 148603
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 148604
    const-string/jumbo v2, "device_lat"

    .line 148605
    invoke-interface {v1, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 148606
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 148607
    const-string/jumbo v2, "device_long"

    .line 148608
    invoke-interface {v1, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 148609
    invoke-virtual {v6}, Landroid/location/Location;->getAltitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 148610
    const-string/jumbo v2, "device_altitude"

    .line 148611
    invoke-interface {v1, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 148612
    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 148613
    const-string/jumbo v2, "device_acc"

    .line 148614
    invoke-interface {v1, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 148615
    invoke-virtual {v6}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 148616
    const-string/jumbo v2, "device_altitude_acc"

    .line 148617
    invoke-interface {v1, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 148618
    iget-boolean v2, v4, LX/02xn;->A0D:Z

    if-eqz v2, :cond_2e

    .line 148619
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 148620
    if-nez v2, :cond_2e

    .line 148621
    iget-object v2, v4, LX/02xn;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03YU;

    .line 148622
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/03YU;->A00()LX/03YV;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 148623
    const-string/jumbo v2, "cell_visitation_info"

    .line 148624
    invoke-interface {v1, v3, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 148625
    :cond_2e
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 148626
    if-nez v2, :cond_2f

    .line 148627
    iget-object v2, v4, LX/02xn;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03YW;

    .line 148628
    if-eqz v7, :cond_2f

    .line 148629
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    .line 148630
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    .line 148631
    iget-boolean v12, v4, LX/02xn;->A0E:Z

    .line 148632
    invoke-virtual/range {v7 .. v12}, LX/03YW;->A04(DDZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    .line 148633
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    .line 148634
    const-string/jumbo v2, "user_visitation_info"

    .line 148635
    invoke-interface {v1, v2, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 148636
    :cond_2f
    move-object/from16 v20, p6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v24

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/02xn;->A01(Landroid/util/Pair;LX/01AY;LX/06jb;LX/06wo;LX/02xn;Ljava/util/Map;Z)V

    return-void

    .line 148637
    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_26
.end method

.method public static A01(Landroid/util/Pair;LX/01AY;LX/06jb;LX/06wo;LX/02xn;Ljava/util/Map;Z)V
    .locals 8

    .line 0
    const-class v2, Ljava/lang/String;

    .line 1
    .line 2
    iget-wide v0, p4, LX/02xn;->A03:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    cmp-long v3, v0, v4

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-lez v3, :cond_17

    .line 15
    .line 16
    sget-object v3, LX/04dk;->A01:LX/04dk;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, LX/04dk;->A08(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v0, v5, v3

    .line 25
    .line 26
    if-nez v0, :cond_17

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "mhr_weight"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    if-nez p6, :cond_3

    .line 35
    .line 36
    iget-object v0, p3, LX/06wo;->A01:Lcom/facebook/tigon/TigonError;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/facebook/tigon/TigonErrorException;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    .line 51
    .line 52
    if-eqz v0, :cond_16

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_0
    iget-object v3, p2, LX/06jb;->A00:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_15

    .line 65
    .line 66
    const-string/jumbo v1, "Tigon"

    .line 67
    .line 68
    .line 69
    :goto_1
    const-string/jumbo v0, "http_stack"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "request_status"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "connection_subtype"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "connection_type"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v7, :cond_14

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    const-string/jumbo v0, "congestion_state"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v0, "wifi"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p4, LX/02xn;->A06:LX/02xv;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/02xv;->A0j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "override_network_type"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object v1, LX/03rt;->A03:LX/03rv;

    .line 134
    .line 135
    new-instance v0, LX/01yb;

    .line 136
    .line 137
    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v2, "request_header_compressed_size"

    .line 147
    .line 148
    .line 149
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    if-eqz v1, :cond_13

    .line 157
    .line 158
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    invoke-interface {p1, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "request_body_size"

    .line 166
    .line 167
    .line 168
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_4
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "response_body_compressed_size"

    .line 186
    .line 187
    .line 188
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v2, :cond_11

    .line 195
    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_5
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "response_header_compressed_size"

    .line 206
    .line 207
    .line 208
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_6
    invoke-interface {p1, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "rtt"

    .line 224
    .line 225
    .line 226
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    const/16 v1, 0xa

    .line 235
    .line 236
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_7
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "ttfb"

    .line 244
    .line 245
    .line 246
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    const/16 v1, 0xa

    .line 255
    .line 256
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_8
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "ttlb"

    .line 264
    .line 265
    .line 266
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    const/16 v1, 0xa

    .line 275
    .line 276
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_9
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "total_packets"

    .line 284
    .line 285
    .line 286
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_a
    invoke-interface {p1, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "total_packets_lost"

    .line 302
    .line 303
    .line 304
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_b
    invoke-interface {p1, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "server_total_packets"

    .line 320
    .line 321
    .line 322
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v2, :cond_a

    .line 329
    .line 330
    const/16 v1, 0xa

    .line 331
    .line 332
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_c
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v3, "server_total_packets_lost"

    .line 340
    .line 341
    .line 342
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v2, :cond_9

    .line 349
    .line 350
    const/16 v1, 0xa

    .line 351
    .line 352
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_d
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, "upstream_latency"

    .line 360
    .line 361
    .line 362
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    const/16 v1, 0xa

    .line 371
    .line 372
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_e
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "upload_latency"

    .line 380
    .line 381
    .line 382
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    const/16 v1, 0xa

    .line 391
    .line 392
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_f
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v2, "request_friendly_name"

    .line 400
    .line 401
    .line 402
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {p1, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v2, "server_cluster"

    .line 412
    .line 413
    .line 414
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v2, "client_public_address"

    .line 424
    .line 425
    .line 426
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {p1, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "local_port"

    .line 436
    .line 437
    .line 438
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_6

    .line 445
    .line 446
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :goto_10
    invoke-interface {p1, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "host_name"

    .line 454
    .line 455
    .line 456
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v1, "hostname"

    .line 463
    .line 464
    .line 465
    invoke-interface {p1, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "rtt_variance"

    .line 469
    .line 470
    .line 471
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v2, :cond_5

    .line 478
    .line 479
    const/16 v1, 0xa

    .line 480
    .line 481
    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_11
    invoke-interface {p1, v3, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v2, "status_code"

    .line 489
    .line 490
    .line 491
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v1, :cond_2

    .line 498
    .line 499
    const/16 v0, 0xa

    .line 500
    .line 501
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :cond_2
    invoke-interface {p1, v2, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v1, "http_response_pri"

    .line 509
    .line 510
    .line 511
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {p1, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string/jumbo v0, "h3_priority_changes"

    .line 521
    .line 522
    .line 523
    invoke-interface {p1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v1, "content_type"

    .line 527
    .line 528
    .line 529
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {p1, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_3
    :goto_12
    invoke-interface {p1}, LX/01AY;->EhE()V

    .line 539
    .line 540
    .line 541
    :cond_4
    return-void

    .line 542
    :cond_5
    move-object v1, v0

    .line 543
    goto :goto_11

    .line 544
    :cond_6
    move-object v1, v0

    .line 545
    goto :goto_10

    .line 546
    :cond_7
    move-object v1, v0

    .line 547
    goto/16 :goto_f

    .line 548
    .line 549
    :cond_8
    move-object v1, v0

    .line 550
    goto/16 :goto_e

    .line 551
    .line 552
    :cond_9
    move-object v1, v0

    .line 553
    goto/16 :goto_d

    .line 554
    .line 555
    :cond_a
    move-object v1, v0

    .line 556
    goto/16 :goto_c

    .line 557
    .line 558
    :cond_b
    move-object v1, v0

    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_c
    move-object v1, v0

    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :cond_d
    move-object v1, v0

    .line 565
    goto/16 :goto_9

    .line 566
    .line 567
    :cond_e
    move-object v1, v0

    .line 568
    goto/16 :goto_8

    .line 569
    .line 570
    :cond_f
    move-object v1, v0

    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_10
    move-object v1, v0

    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_11
    move-object v1, v0

    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_12
    move-object v1, v0

    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_13
    move-object v1, v0

    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :cond_14
    const/4 v1, 0x0

    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :cond_15
    const-string/jumbo v1, "Tigon/"

    .line 589
    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :cond_16
    const/4 v7, 0x0

    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_17
    if-eqz p6, :cond_4

    .line 609
    .line 610
    goto :goto_12
.end method


# virtual methods
.method public final Ejz(LX/06wo;)V
    .locals 28

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    iget-object v10, v9, LX/06wo;->A02:LX/06jb;

    .line 3
    .line 4
    const-class v0, Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, LX/01yb;

    .line 7
    .line 8
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v10, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v0, v1, LX/03rz;

    .line 24
    .line 25
    if-eqz v0, :cond_d

    .line 26
    .line 27
    check-cast v1, LX/03rz;

    .line 28
    .line 29
    :goto_0
    invoke-static {v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->A00(LX/03rz;LX/0Nhb;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    move-object/from16 v8, p0

    .line 36
    .line 37
    iget-object v3, v8, LX/02xn;->A05:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3}, LX/03ul;->A02(Landroid/content/Context;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v2, v8, LX/02xn;->A0F:LX/02kA;

    .line 44
    .line 45
    const-string/jumbo v1, "network_insights_http_metrics"

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 51
    .line 52
    .line 53
    move-result-object v21

    .line 54
    invoke-static {v3}, LX/07Sx;->A00(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    iget-object v1, v9, LX/06wo;->A03:Lcom/facebook/tigon/iface/TigonRequest;

    .line 61
    .line 62
    sget-object v0, LX/03rt;->A0K:LX/03rv;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-eqz v14, :cond_a

    .line 69
    .line 70
    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v13}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v15, v8, LX/02xn;->A04:J

    .line 76
    .line 77
    iget-wide v2, v8, LX/02xn;->A02:J

    .line 78
    .line 79
    iget-wide v4, v8, LX/02xn;->A00:J

    .line 80
    .line 81
    iget-wide v0, v8, LX/02xn;->A01:J

    .line 82
    .line 83
    const/16 v20, 0x1

    .line 84
    .line 85
    const-string/jumbo v11, "request_body_size"

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v12, :cond_7

    .line 95
    .line 96
    const/16 v11, 0xa

    .line 97
    .line 98
    invoke-static {v12, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v11, :cond_7

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    :goto_1
    const-string/jumbo v11, "wifi"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-nez v17, :cond_3

    .line 116
    .line 117
    cmp-long v12, v18, v2

    .line 118
    .line 119
    if-lez v12, :cond_3

    .line 120
    .line 121
    invoke-static/range {v15 .. v16}, LX/06AF;->A00(J)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v1, "weight"

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v21

    .line 143
    .line 144
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v9, LX/06wo;->A01:Lcom/facebook/tigon/TigonError;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/facebook/tigon/TigonErrorException;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    :goto_3
    iget-object v5, v8, LX/02xn;->A0C:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object v4, v8, LX/02xn;->A07:LX/02yh;

    .line 172
    .line 173
    iget-object v3, v8, LX/02xn;->A06:LX/02xv;

    .line 174
    .line 175
    iget v2, v9, LX/06wo;->A00:I

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iget-object v13, v10, LX/06jb;->A00:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    const-string/jumbo v23, "Tigon"

    .line 191
    .line 192
    .line 193
    :goto_4
    move-object v13, v6

    .line 194
    move-object/from16 v14, v21

    .line 195
    .line 196
    move-object v15, v3

    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    move-object/from16 v17, v10

    .line 200
    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    move-object/from16 v20, v8

    .line 204
    .line 205
    move-object/from16 v21, v11

    .line 206
    .line 207
    move-object/from16 v24, v12

    .line 208
    .line 209
    move-object/from16 v25, v7

    .line 210
    .line 211
    move-object/from16 v26, v5

    .line 212
    .line 213
    move/from16 v27, v2

    .line 214
    .line 215
    invoke-static/range {v13 .. v27}, LX/02xn;->A00(Landroid/util/Pair;LX/01AY;LX/02xv;LX/02yh;LX/06jb;Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;LX/06wo;LX/02xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    .line 216
    .line 217
    .line 218
    :cond_0
    return-void

    .line 219
    :cond_1
    const-string/jumbo v1, "Tigon/"

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    goto :goto_4

    .line 235
    :cond_2
    const/16 v18, 0x0

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    const-string/jumbo v2, "response_body_compressed_size"

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-static {v3, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_4

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    :goto_5
    if-nez v17, :cond_5

    .line 262
    .line 263
    cmp-long v2, v12, v0

    .line 264
    .line 265
    if-lez v2, :cond_5

    .line 266
    .line 267
    invoke-static {v4, v5}, LX/06AF;->A00(J)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_4
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    sget-object v4, LX/04hn;->A00:LX/03rv;

    .line 279
    .line 280
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    new-instance v0, LX/01yb;

    .line 283
    .line 284
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    iget-object v3, v14, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 289
    .line 290
    invoke-virtual {v3, v4, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    sget-object v2, LX/04hn;->A01:LX/03rv;

    .line 307
    .line 308
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 309
    .line 310
    new-instance v0, LX/01yb;

    .line 311
    .line 312
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Number;

    .line 320
    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_6
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_7
    const-wide/16 v18, 0x0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_8
    sget-object v0, LX/08ss;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, LX/08ss;

    .line 354
    .line 355
    if-eqz v12, :cond_a

    .line 356
    .line 357
    iget-object v3, v12, LX/08ss;->A03:Lcom/instagram/common/session/UserSession;

    .line 358
    .line 359
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-wide v0, 0x820db500011a34L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 369
    .line 370
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 375
    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_a

    .line 383
    .line 384
    :cond_9
    const-wide/16 v1, 0x0

    .line 385
    .line 386
    cmp-long v0, v4, v1

    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-static {v4, v5}, LX/06AF;->A00(J)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_a

    .line 395
    .line 396
    invoke-static {v12}, LX/08ss;->A00(LX/08ss;)V

    .line 397
    .line 398
    .line 399
    const/16 v0, 0xd4

    .line 400
    .line 401
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    .line 406
    .line 407
    const-string v1, "IGEventInsightsManager"

    .line 408
    .line 409
    sget-object v0, LX/03kO;->A1o:LX/03kO;

    .line 410
    .line 411
    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    invoke-static {v2, v3, v0, v1}, LX/08d0;->A00(DD)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_a

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    const-wide/16 v0, 0x3e8

    .line 436
    .line 437
    div-long/2addr v13, v0

    .line 438
    iget-object v0, v12, LX/08ss;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ljava/util/List;

    .line 445
    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    instance-of v0, v1, Ljava/util/Collection;

    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    :cond_a
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object v11, v6

    .line 461
    move-object/from16 v12, v21

    .line 462
    .line 463
    move-object v13, v10

    .line 464
    move-object v14, v9

    .line 465
    move-object v15, v8

    .line 466
    move-object/from16 v16, v7

    .line 467
    .line 468
    invoke-static/range {v11 .. v17}, LX/02xn;->A01(Landroid/util/Pair;LX/01AY;LX/06jb;LX/06wo;LX/02xn;Ljava/util/Map;Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, LX/017L;

    .line 487
    .line 488
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    cmp-long v0, v11, v13

    .line 505
    .line 506
    if-gtz v0, :cond_c

    .line 507
    .line 508
    cmp-long v0, v13, v1

    .line 509
    .line 510
    if-gtz v0, :cond_c

    .line 511
    .line 512
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :cond_d
    const/4 v1, 0x0

    .line 519
    goto/16 :goto_0
.end method
