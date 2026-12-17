.class public final LX/04wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0HG4;

.field public final A03:LX/0PvX;

.field public final A04:LX/0qNJ;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0PvX;IIIZZZZZ)V
    .locals 4

    .line 0
    new-instance v3, LX/04wb;

    .line 1
    .line 2
    invoke-direct {v3, p5}, LX/04wb;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v0, 0x2

    .line 7
    new-instance v1, LX/04wj;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, v2}, LX/04wj;-><init>(III)V

    .line 10
    .line 11
    .line 12
    and-int/lit16 v0, p4, 0x100

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x3e8

    .line 17
    .line 18
    :cond_0
    and-int/lit16 v0, p4, 0x200

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x3

    .line 25
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, LX/04wi;->A02:LX/0HG4;

    .line 32
    .line 33
    iput-object v1, p0, LX/04wi;->A04:LX/0qNJ;

    .line 34
    .line 35
    iput-object p1, p0, LX/04wi;->A03:LX/0PvX;

    .line 36
    .line 37
    iput-boolean p6, p0, LX/04wi;->A06:Z

    .line 38
    .line 39
    iput-boolean p7, p0, LX/04wi;->A07:Z

    .line 40
    .line 41
    iput-boolean p8, p0, LX/04wi;->A05:Z

    .line 42
    .line 43
    iput-boolean p9, p0, LX/04wi;->A08:Z

    .line 44
    .line 45
    iput p2, p0, LX/04wi;->A01:I

    .line 46
    .line 47
    iput p3, p0, LX/04wi;->A00:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 23

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    move-object/from16 v3, p3

    .line 3
    .line 4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, v3, LX/0FF2;

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, v3, LX/0KEs;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, v2, LX/04wi;->A08:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v9, v2, LX/04wi;->A02:LX/0HG4;

    .line 31
    .line 32
    iget-object v10, v2, LX/04wi;->A04:LX/0qNJ;

    .line 33
    .line 34
    iget-object v11, v2, LX/04wi;->A03:LX/0PvX;

    .line 35
    .line 36
    iget v14, v2, LX/04wi;->A00:I

    .line 37
    .line 38
    iget v15, v2, LX/04wi;->A01:I

    .line 39
    .line 40
    iget-boolean v6, v2, LX/04wi;->A06:Z

    .line 41
    .line 42
    new-instance v18, LX/0FFJ;

    .line 43
    .line 44
    invoke-direct/range {v18 .. v18}, LX/0FFJ;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, v2, LX/04wi;->A07:Z

    .line 48
    .line 49
    iget-boolean v0, v2, LX/04wi;->A05:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v2, LX/0kJi;->A00:LX/0kJi;

    .line 54
    .line 55
    new-instance v0, LX/0NYR;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, LX/0NYR;->A00:LX/0pSI;

    .line 61
    .line 62
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, LX/0NYR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    new-instance v8, LX/0Iyq;

    .line 70
    .line 71
    invoke-direct {v8, v2}, LX/0Iyq;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    new-instance v2, LX/017N;

    .line 76
    .line 77
    invoke-direct {v2, v7, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, LX/0NYR;->A02:LX/0VUU;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    :goto_0
    const/4 v2, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    new-instance v8, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 90
    .line 91
    move v13, v12

    .line 92
    move/from16 v22, v21

    .line 93
    .line 94
    move/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v20, v0

    .line 97
    .line 98
    move/from16 v17, v6

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    invoke-direct/range {v8 .. v22}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;-><init>(LX/0HG4;LX/0qNJ;LX/0PvX;ZZIILX/0QDC;ZLcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;ZLcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00()LX/0FFs;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    instance-of v0, v1, LX/0qLd;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v5, v4, v3}, LX/0qLd;->Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    if-eqz v1, :cond_5

    .line 121
    .line 122
    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object v1

    .line 135
    :cond_2
    invoke-virtual {v1, v3}, LX/0FFs;->A02(LX/0qWG;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 v0, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    instance-of v0, v3, LX/0CAd;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    sget-object v0, LX/0AX9;->A03:Landroid/graphics/Matrix;

    .line 147
    .line 148
    check-cast v3, LX/0CAd;

    .line 149
    .line 150
    iget-object v1, v3, LX/0CAd;->A00:LX/06Tg;

    .line 151
    .line 152
    new-instance v0, LX/04w3;

    .line 153
    .line 154
    invoke-direct {v0, v1}, LX/04w3;-><init>(LX/06Tg;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, LX/0bK3;

    .line 158
    .line 159
    invoke-direct {v2, v0}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v2, LX/0bK3;->A00:LX/0TaA;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    :cond_5
    return-object v2
.end method
