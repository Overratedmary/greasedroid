.class public abstract LX/000t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/000u;

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xe6

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/000t;->A02:I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    const/16 v0, 0x1b

    .line 13
    .line 14
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, LX/000t;->A01:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic A00(Landroidx/activity/ComponentActivity;)V
    .locals 10

    .line 0
    new-instance v1, LX/002g;

    .line 1
    .line 2
    invoke-direct {v1}, LX/002g;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v8, LX/002i;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput v0, v8, LX/002i;->A01:I

    .line 12
    .line 13
    iput v0, v8, LX/002i;->A00:I

    .line 14
    .line 15
    iput-object v1, v8, LX/002i;->A02:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    sget v2, LX/000t;->A02:I

    .line 20
    .line 21
    sget v1, LX/000t;->A01:I

    .line 22
    .line 23
    new-instance v0, LX/002g;

    .line 24
    .line 25
    invoke-direct {v0}, LX/002g;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v9, LX/002i;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v2, v9, LX/002i;->A01:I

    .line 34
    .line 35
    iput v1, v9, LX/002i;->A00:I

    .line 36
    .line 37
    iput-object v0, v9, LX/002i;->A02:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    move-object v6, p0

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v7, LX/000t;->A00:LX/000u;

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v0, 0x23

    .line 62
    .line 63
    if-lt v1, v0, :cond_3

    .line 64
    .line 65
    new-instance v7, LX/001A;

    .line 66
    .line 67
    invoke-direct {v7}, LX/001A;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sput-object v7, LX/000t;->A00:LX/000u;

    .line 71
    .line 72
    :cond_0
    new-instance v4, LX/000r;

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, LX/000r;-><init>(Landroid/view/View;Landroidx/activity/ComponentActivity;LX/000u;LX/002i;LX/002i;)V

    .line 75
    .line 76
    .line 77
    check-cast v5, Landroid/view/ViewGroup;

    .line 78
    .line 79
    new-instance v1, LX/00Uk;

    .line 80
    .line 81
    invoke-direct {v1, v5}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, LX/000u;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v4}, LX/000r;->run()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v0}, LX/000u;->AE8(Landroid/view/Window;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, LX/000s;

    .line 123
    .line 124
    invoke-direct {v2, v0, v4}, LX/000s;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    const v0, 0x45a60371

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const/16 v0, 0x1e

    .line 146
    .line 147
    if-lt v1, v0, :cond_4

    .line 148
    .line 149
    new-instance v7, LX/000z;

    .line 150
    .line 151
    invoke-direct {v7}, LX/000z;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/16 v0, 0x1d

    .line 156
    .line 157
    if-lt v1, v0, :cond_5

    .line 158
    .line 159
    new-instance v7, LX/000y;

    .line 160
    .line 161
    invoke-direct {v7}, LX/000y;-><init>()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance v7, LX/000x;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_0
.end method
