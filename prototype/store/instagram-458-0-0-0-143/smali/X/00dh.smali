.class public final LX/00dh;
.super LX/00dg;
.source ""


# instance fields
.field public A00:LX/00fA;

.field public A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00if;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/00dg;-><init>(LX/00if;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, LX/00dh;->A02:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)LX/00fA;
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/00dh;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/00dh;->A00:LX/00fA;

    .line 5
    .line 6
    return-object v3

    .line 7
    :cond_0
    iget-object v0, p0, LX/00dg;->A00:LX/00if;

    .line 8
    .line 9
    iget-object v7, v0, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iget-object v1, v0, LX/00if;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    :cond_1
    iget-boolean v0, p0, LX/00dh;->A02:Z

    .line 21
    .line 22
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    if-eqz v6, :cond_9

    .line 29
    .line 30
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v7, v0, v0, v0, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v1, 0x7f0b4739

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :cond_3
    :goto_1
    iput-object v3, p0, LX/00dh;->A00:LX/00fA;

    .line 68
    .line 69
    iput-boolean v4, p0, LX/00dh;->A01:Z

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_4
    invoke-virtual {v7, v2, v6, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v3, LX/00fA;

    .line 79
    .line 80
    invoke-direct {v3, v0}, LX/00fA;-><init>(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v7, v2, v6, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    new-instance v3, LX/00fA;

    .line 91
    .line 92
    invoke-direct {v3, v0}, LX/00fA;-><init>(Landroid/animation/Animator;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    if-nez v5, :cond_7

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-static {p1, v2, v6}, LX/00fc;->A00(Landroid/content/Context;IZ)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v0, "anim"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    new-instance v1, LX/00fA;

    .line 130
    .line 131
    invoke-direct {v1, v0}, LX/00fA;-><init>(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    :cond_8
    :try_start_1
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    new-instance v1, LX/00fA;

    .line 142
    .line 143
    invoke-direct {v1, v0}, LX/00fA;-><init>(Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    :catch_1
    move-exception v0

    .line 148
    if-nez v2, :cond_c

    .line 149
    .line 150
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    new-instance v1, LX/00fA;

    .line 157
    .line 158
    invoke-direct {v1, v0}, LX/00fA;-><init>(Landroid/view/animation/Animation;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move-object v3, v1

    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    if-eqz v6, :cond_b

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :catch_2
    move-exception v0

    .line 184
    throw v0

    .line 185
    :cond_c
    throw v0
.end method
