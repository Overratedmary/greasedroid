.class public final LX/007m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:LX/008e;


# direct methods
.method public constructor <init>(LX/008e;)V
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
    iput-object p1, p0, LX/007m;->A00:LX/008e;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 11

    .line 0
    invoke-virtual {p2}, LX/00Wp;->A02()I

    .line 1
    .line 2
    .line 3
    move-result v8

    .line 4
    iget-object v9, p0, LX/007m;->A00:LX/008e;

    .line 5
    .line 6
    invoke-virtual {p2}, LX/00Wp;->A02()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, v9, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v9, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    iget-object v0, v9, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v9, LX/008e;->A05:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v9, LX/008e;->A05:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v9, LX/008e;->A06:Landroid/graphics/Rect;

    .line 55
    .line 56
    :cond_0
    iget-object v10, v9, LX/008e;->A05:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v6, v9, LX/008e;->A06:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object v3, p2, LX/00Wp;->A00:LX/00Wc;

    .line 61
    .line 62
    invoke-virtual {v3}, LX/00Wc;->A0C()LX/00Pf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v5, v0, LX/00Pf;->A01:I

    .line 67
    .line 68
    invoke-virtual {p2}, LX/00Wp;->A02()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3}, LX/00Wc;->A0C()LX/00Pf;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, v0, LX/00Pf;->A02:I

    .line 77
    .line 78
    invoke-virtual {v3}, LX/00Wc;->A0C()LX/00Pf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, LX/00Pf;->A00:I

    .line 83
    .line 84
    invoke-virtual {v10, v5, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {v3, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v0, v9, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-static {v10, v6, v0}, LX/0GQo;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget v3, v6, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-static {v5, v3, v2, v1, v0}, LX/008e;->A09(LX/00Pf;IIII)LX/00Pf;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    .line 111
    iget v1, v2, LX/00Pf;->A01:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    .line 117
    iget v6, v2, LX/00Pf;->A02:I

    .line 118
    .line 119
    if-ne v0, v6, :cond_4

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_0
    iget-object v3, v9, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 123
    .line 124
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    sub-int/2addr v2, v1

    .line 127
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    sub-int/2addr v0, v6

    .line 132
    iput v2, v3, Landroidx/appcompat/widget/ActionBarContextView;->A01:I

    .line 133
    .line 134
    iput v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A03:I

    .line 135
    .line 136
    iput v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A02:I

    .line 137
    .line 138
    invoke-static {v3}, Landroidx/appcompat/widget/ActionBarContextView;->A02(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, v9, LX/008e;->A0a:Z

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    if-lez v0, :cond_1

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    :cond_1
    if-eqz v5, :cond_2

    .line 151
    .line 152
    iget-object v0, v9, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    if-eq v8, v4, :cond_3

    .line 158
    .line 159
    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    .line 160
    .line 161
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v3, v0, LX/00Pf;->A01:I

    .line 166
    .line 167
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget v2, v0, LX/00Pf;->A02:I

    .line 172
    .line 173
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v1, v0, LX/00Pf;->A00:I

    .line 178
    .line 179
    new-instance v0, LX/00Vs;

    .line 180
    .line 181
    invoke-direct {v0, p2}, LX/00Vs;-><init>(LX/00Wp;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v2, v1}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, LX/00Vt;->A06(LX/00Pf;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    :cond_3
    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_4
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 203
    .line 204
    iget v6, v2, LX/00Pf;->A02:I

    .line 205
    .line 206
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    goto :goto_0
.end method
