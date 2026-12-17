.class public final synthetic LX/05en;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05en;->A03:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p4, p0, LX/05en;->A01:J

    .line 6
    .line 7
    iput-object p2, p0, LX/05en;->A04:Ljava/util/List;

    .line 8
    .line 9
    iput p3, p0, LX/05en;->A00:I

    .line 10
    .line 11
    iput-wide p6, p0, LX/05en;->A02:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    iget-object v0, v2, LX/05en;->A03:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v8, "clips"

    .line 7
    .line 8
    .line 9
    iget-wide v4, v2, LX/05en;->A01:J

    .line 10
    .line 11
    iget-object v7, v2, LX/05en;->A04:Ljava/util/List;

    .line 12
    .line 13
    iget v6, v2, LX/05en;->A00:I

    .line 14
    .line 15
    iget-wide v2, v2, LX/05en;->A02:J

    .line 16
    .line 17
    check-cast v1, LX/0rjV;

    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    invoke-interface {v0, v1, v8}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-interface {v0, v1, v4, v5}, LX/0Mdm;->AMj(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v4, 0x3

    .line 36
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    add-int/lit8 v1, v6, 0x3

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "id"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const-string/jumbo v1, "type"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const-string/jumbo v1, "data"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string/jumbo v1, "stored_time"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string/jumbo v1, "csr_cache_score"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-string/jumbo v1, "top_rank_csr_cache_score"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const-string/jumbo v1, "ranked_at_ms"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const-string/jumbo v1, "delivered_at_ms"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-string/jumbo v1, "blending_csr_cache_score"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const-string/jumbo v1, "csr_channel_type"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    invoke-interface {v0, v11}, LX/0Mdm;->getBlob(I)[B

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v26

    .line 156
    invoke-interface {v0, v9}, LX/0Mdm;->getDouble(I)D

    .line 157
    .line 158
    .line 159
    move-result-wide v19

    .line 160
    invoke-interface {v0, v8}, LX/0Mdm;->getDouble(I)D

    .line 161
    .line 162
    .line 163
    move-result-wide v21

    .line 164
    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v28

    .line 168
    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v30

    .line 172
    invoke-interface {v0, v5}, LX/0Mdm;->getDouble(I)D

    .line 173
    .line 174
    .line 175
    move-result-wide v23

    .line 176
    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    long-to-int v14, v1

    .line 181
    new-instance v15, LX/05ll;

    .line 182
    .line 183
    move/from16 v25, v14

    .line 184
    .line 185
    invoke-direct/range {v15 .. v31}, LX/05ll;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :cond_1
    invoke-interface {v0}, LX/0Mdm;->close()V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :catchall_0
    move-exception v1

    .line 197
    invoke-interface {v0}, LX/0Mdm;->close()V

    .line 198
    .line 199
    .line 200
    throw v1
.end method
