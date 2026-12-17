.class public abstract LX/01su;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/MessageQueue;)Ljava/util/ArrayList;
    .locals 8

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01aD;->A04()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-static {}, LX/01aD;->A05()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    monitor-enter p0

    .line 28
    :try_start_0
    invoke-static {p0}, LX/01aD;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-eqz v4, :cond_a

    .line 33
    .line 34
    iget v0, v4, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/16 v2, 0x9f

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    iget v1, v4, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const/16 v0, 0x64

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v7, 0x1

    .line 48
    :cond_2
    iget v0, v4, Landroid/os/Message;->what:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_6

    .line 51
    .line 52
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    instance-of v0, v2, Landroid/app/servertransaction/ClientTransaction;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "mActivityCallbacks"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :catchall_0
    const/4 v1, 0x0

    .line 76
    :catchall_1
    :goto_1
    if-eqz v1, :cond_8

    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 83
    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v0, "mIntent"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 115
    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 126
    :catchall_2
    const/4 v1, 0x0

    .line 127
    :catchall_3
    :goto_2
    if-eqz v1, :cond_9

    .line 128
    .line 129
    :try_start_7
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Intent"

    .line 138
    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    check-cast v1, Landroid/content/Intent;

    .line 147
    .line 148
    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 149
    :cond_6
    :try_start_8
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v2, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 153
    .line 154
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v0, "intent"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 159
    .line 160
    .line 161
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v0, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 166
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 170
    :catchall_4
    const/4 v1, 0x0

    .line 171
    :catchall_5
    :goto_3
    if-eqz v1, :cond_9

    .line 172
    .line 173
    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Intent"

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    :cond_7
    check-cast v1, Landroid/content/Intent;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object v1, v6

    .line 194
    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 195
    :catchall_6
    :cond_9
    move-object v1, v6

    .line 196
    :goto_5
    if-eqz v1, :cond_b

    .line 197
    .line 198
    :try_start_d
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v7, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 202
    .line 203
    :cond_a
    monitor-exit p0

    .line 204
    return-object v5

    .line 205
    :cond_b
    :try_start_e
    invoke-static {v4}, LX/01aD;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto/16 :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 210
    .line 211
    :catchall_7
    move-exception v0

    .line 212
    monitor-exit p0

    .line 213
    throw v0

    .line 214
    :cond_c
    return-object v5
.end method
