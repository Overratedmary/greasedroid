.class public final LX/00vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00vw;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00vw;->A00:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 9

    .line 0
    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget-object v1, v6, LX/00Wp;->A00:LX/00Wc;

    .line 5
    .line 6
    invoke-virtual {v1}, LX/00Wc;->A0B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v6

    .line 13
    :cond_0
    iget-object v5, p0, LX/00vw;->A00:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, LX/00Pf;->A01:I

    .line 20
    .line 21
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    invoke-virtual {v6}, LX/00Wp;->A02()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, LX/00Pf;->A02:I

    .line 34
    .line 35
    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, LX/00Pf;->A00:I

    .line 42
    .line 43
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget-object v4, p0, LX/00vw;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v6}, LX/00UA;->A05(Landroid/view/View;LX/00Wp;)LX/00Wp;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v7, v8, LX/00Wp;->A00:LX/00Wc;

    .line 63
    .line 64
    invoke-virtual {v7}, LX/00Wc;->A0C()LX/00Pf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, v0, LX/00Pf;->A01:I

    .line 69
    .line 70
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {v8}, LX/00Wp;->A02()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    invoke-virtual {v7}, LX/00Wc;->A0C()LX/00Pf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, v0, LX/00Pf;->A02:I

    .line 95
    .line 96
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    invoke-virtual {v7}, LX/00Wc;->A0C()LX/00Pf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, v0, LX/00Pf;->A00:I

    .line 109
    .line 110
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v4, LX/00Vs;

    .line 122
    .line 123
    invoke-direct {v4, v6}, LX/00Vs;-><init>(LX/00Wp;)V

    .line 124
    .line 125
    .line 126
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v0, v4, LX/00Vs;->A00:LX/00Vt;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, LX/00Vt;->A06(LX/00Pf;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
