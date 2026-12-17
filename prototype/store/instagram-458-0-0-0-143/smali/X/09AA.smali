.class public final LX/09AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/09AA;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/09AA;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v2, p0, LX/09AA;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iget-object v0, p0, LX/09AA;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    check-cast v0, LX/00gi;

    .line 12
    .line 13
    iget-object v1, v0, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 20
    .line 21
    const-string v6, "FragmentManager"

    .line 22
    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    const-string v0, "No IntentSenders were started for "

    .line 26
    .line 27
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    check-cast v0, LX/00gi;

    .line 44
    .line 45
    iget-object v1, v0, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 52
    .line 53
    const-string v6, "FragmentManager"

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v0, "No Activities were started for result for "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v5, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 61
    .line 62
    iget v3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 63
    .line 64
    iget-object v0, v0, LX/00gi;->A0V:LX/00gy;

    .line 65
    .line 66
    invoke-virtual {v0, v5}, LX/00gy;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-array v3, v0, [I

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v2, v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v0, -0x1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :cond_3
    aput v0, v3, v2

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v2, p0, LX/09AA;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, LX/00gi;

    .line 134
    .line 135
    iget-object v0, v2, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 142
    .line 143
    const-string v6, "FragmentManager"

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    const-string v0, "No permissions were requested for "

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    iget-object v5, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 151
    .line 152
    iget v1, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 153
    .line 154
    iget-object v0, v2, LX/00gi;->A0V:LX/00gy;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, LX/00gy;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-object v5, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 166
    .line 167
    iget v3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 168
    .line 169
    iget-object v0, v0, LX/00gi;->A0V:LX/00gy;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, LX/00gy;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 178
    .line 179
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_7
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    .line 190
    .line 191
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    .line 192
    .line 193
    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-virtual {v0, v1, v4, v3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
