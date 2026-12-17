.class public abstract synthetic LX/06tk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 3

    .line 0
    new-instance v2, LX/05x9;

    .line 1
    .line 2
    invoke-direct {v2, p0}, LX/05x9;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v2, LX/05x9;->A06:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v2, LX/05x9;->A07:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, LX/05x9;->A00:LX/05wx;

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v2, LX/05x9;->A08:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, LX/05x9;->A01:LX/05xd;

    .line 64
    .line 65
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bo7()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bo7()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, LX/05x9;->A05:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, LX/05x9;->A0A:Ljava/util/List;

    .line 88
    .line 89
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v0, v2, LX/05x9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {v0, v1}, LX/0NF7;->A00(Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;)Lcom/instagram/api/schemas/FollowUpOptionsSet;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_7
    iput-object v1, v2, LX/05x9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 110
    .line 111
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->getTitle()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v2, LX/05x9;->A09:Ljava/lang/String;

    .line 122
    .line 123
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Djd()LX/05yr;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Djd()LX/05yr;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v2, LX/05x9;->A02:LX/05yr;

    .line 134
    .line 135
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v2, LX/05x9;->A03:LX/05ya;

    .line 146
    .line 147
    :cond_b
    invoke-virtual {v2}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bo7()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Djd()LX/05yr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :sswitch_data_0
    .sparse-switch
        -0x7896e16a -> :sswitch_0
        -0x29083c00 -> :sswitch_1
        0x5b86895 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x1106836b -> :sswitch_4
        0x333e810a -> :sswitch_5
        0x33575127 -> :sswitch_6
        0x336055ce -> :sswitch_7
        0x4bf2bf6c -> :sswitch_8
        0x4bf5c243 -> :sswitch_9
        0x5a1dc18e -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Ljava/util/Map;
    .locals 4

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "confirmation_body"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "confirmation_icon"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "confirmation_style"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    const-string/jumbo v1, "confirmation_title"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v1, "confirmation_title_style"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string/jumbo v1, "enable_word_wrapping"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bo7()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0Maq;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string/jumbo v0, "followup_options"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const-string/jumbo v1, "followup_options_set"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_8
    const-string/jumbo v1, "title"

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Djd()LX/05yr;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    const-string/jumbo v1, "title_style"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    const-string/jumbo v1, "undo_style"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
