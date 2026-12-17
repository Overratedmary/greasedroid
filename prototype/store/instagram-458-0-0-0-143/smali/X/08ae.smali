.class public final LX/08ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dH;


# instance fields
.field public final A00:LX/07uc;

.field public final A01:Z

.field public final A02:LX/0qOr;

.field public final A03:LX/08aY;

.field public final A04:LX/07xq;

.field public final A05:LX/07xq;

.field public final A06:LX/0QlA;

.field public final A07:LX/0QlA;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0qOr;LX/07uc;LX/08aY;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, LX/08ae;->A08:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, LX/08ae;->A00:LX/07uc;

    .line 7
    .line 8
    iput-object p1, p0, LX/08ae;->A02:LX/0qOr;

    .line 9
    .line 10
    iput-object p3, p0, LX/08ae;->A03:LX/08aY;

    .line 11
    .line 12
    invoke-static {}, LX/07xq;->A00()LX/07xq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/08ae;->A05:LX/07xq;

    .line 17
    .line 18
    invoke-static {}, LX/07xq;->A00()LX/07xq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/08ae;->A04:LX/07xq;

    .line 23
    .line 24
    invoke-static {p4}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_0
    iput-boolean v0, p0, LX/08ae;->A09:Z

    .line 33
    .line 34
    invoke-static {p4, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 39
    .line 40
    const-wide v0, 0x8105d700091b33L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, LX/08ae;->A01:Z

    .line 52
    .line 53
    new-instance v0, LX/08fZ;

    .line 54
    .line 55
    invoke-direct {v0, p0, v4}, LX/08fZ;-><init>(LX/08ae;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/08ae;->A06:LX/0QlA;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    new-instance v0, LX/08fZ;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, LX/08fZ;-><init>(LX/08ae;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/08ae;->A07:LX/0QlA;

    .line 67
    .line 68
    return-void
.end method

.method private final A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QlA;Z)LX/02rE;
    .locals 10

    .line 0
    iget-object v1, p0, LX/08ae;->A08:Ljava/util/Map;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance p1, LX/03lx;

    .line 17
    .line 18
    invoke-direct {p1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/08ae;->A09:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-boolean v9, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 43
    .line 44
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v8, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    .line 50
    .line 51
    new-instance v3, LX/02rB;

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    invoke-direct/range {v3 .. v9}, LX/02rB;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, LX/02rC;

    .line 58
    .line 59
    invoke-direct {v2, p1}, LX/02rC;-><init>(LX/0C6e;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, LX/02rD;

    .line 71
    .line 72
    invoke-direct {v0, v1, v3, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p4}, LX/02rD;->A01(LX/0QlA;)V

    .line 76
    .line 77
    .line 78
    iput-boolean p5, v0, LX/02rD;->A04:Z

    .line 79
    .line 80
    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_1
    const/4 v7, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    instance-of v0, p1, LX/03lx;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-interface {p1}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v2, LX/064q;

    .line 98
    .line 99
    invoke-direct {v2, v0}, LX/064q;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p1}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance p1, LX/03lx;

    .line 111
    .line 112
    invoke-direct {p1, v2, v1, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    goto :goto_2
.end method

.method public static final A01(LX/08ae;LX/02rE;LX/0Lzm;)V
    .locals 30

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    invoke-interface {v0, v12}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v11, v12, LX/02rE;->A06:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v11, LX/02rB;

    .line 11
    .line 12
    iget-object v0, v11, LX/02rB;->A03:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 19
    .line 20
    sget-object v0, LX/06PA;->A02:LX/06PA;

    .line 21
    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    if-ne v1, v0, :cond_2

    .line 25
    .line 26
    iget-object v10, v11, LX/02rB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 27
    .line 28
    iget-object v0, v13, LX/08ae;->A00:LX/07uc;

    .line 29
    .line 30
    invoke-virtual {v0, v10}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, LX/0hOr;->A0A:Ljava/lang/Integer;

    .line 45
    .line 46
    move-object/from16 p2, v1

    .line 47
    .line 48
    iget-wide v3, v0, LX/0hOr;->A08:J

    .line 49
    .line 50
    iget-object v1, v0, LX/0hOr;->A0D:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v17, v1

    .line 53
    .line 54
    iget v1, v0, LX/0hOr;->A03:I

    .line 55
    .line 56
    move/from16 v20, v1

    .line 57
    .line 58
    iget v1, v0, LX/0hOr;->A02:I

    .line 59
    .line 60
    move/from16 v16, v1

    .line 61
    .line 62
    iget-boolean v15, v0, LX/0hOr;->A0E:Z

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v22

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v23

    .line 72
    iget v14, v0, LX/0hOr;->A01:I

    .line 73
    .line 74
    iget v9, v0, LX/0hOr;->A00:I

    .line 75
    .line 76
    iget v8, v0, LX/0hOr;->A05:I

    .line 77
    .line 78
    iget-object v7, v0, LX/0hOr;->A0C:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v0, LX/0hOr;->A04:I

    .line 81
    .line 82
    iget-object v5, v0, LX/0hOr;->A0B:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, LX/0hOr;->A09:LX/06Mz;

    .line 85
    .line 86
    iget-boolean v1, v0, LX/0hOr;->A0F:Z

    .line 87
    .line 88
    new-instance v0, LX/0hOr;

    .line 89
    .line 90
    move/from16 v27, v6

    .line 91
    .line 92
    move-wide/from16 v28, v3

    .line 93
    .line 94
    move/from16 p0, v15

    .line 95
    .line 96
    move/from16 p1, v1

    .line 97
    .line 98
    move/from16 v21, v16

    .line 99
    .line 100
    move/from16 v24, v14

    .line 101
    .line 102
    move/from16 v25, v9

    .line 103
    .line 104
    move/from16 v26, v8

    .line 105
    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    move-object/from16 v19, v5

    .line 109
    .line 110
    move-object v14, v0

    .line 111
    move-object v15, v2

    .line 112
    move-object/from16 v16, p2

    .line 113
    .line 114
    invoke-direct/range {v14 .. v31}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v13, LX/08ae;->A02:LX/0qOr;

    .line 118
    .line 119
    check-cast v1, LX/08A1;

    .line 120
    .line 121
    iget-object v1, v1, LX/08A1;->A01:LX/07uc;

    .line 122
    .line 123
    invoke-virtual {v1, v10, v0}, LX/07uc;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0hOr;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-object v3, v13, LX/08ae;->A02:LX/0qOr;

    .line 127
    .line 128
    iget-object v0, v12, LX/02rE;->A07:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/02rC;

    .line 131
    .line 132
    iget-object v2, v0, LX/02rC;->A00:LX/0C6e;

    .line 133
    .line 134
    iget-object v1, v11, LX/02rB;->A01:LX/03S2;

    .line 135
    .line 136
    check-cast v3, LX/08A1;

    .line 137
    .line 138
    iget-object v0, v3, LX/08A1;->A00:LX/0qMF;

    .line 139
    .line 140
    invoke-interface {v0, v2, v10, v1}, LX/0qMF;->Gdo(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :cond_2
    sget-object v0, LX/06PA;->A03:LX/06PA;

    .line 145
    .line 146
    if-ne v1, v0, :cond_1

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-boolean v0, v13, LX/08ae;->A01:Z

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    iget-object v1, v13, LX/08ae;->A02:LX/0qOr;

    .line 160
    .line 161
    iget-object v3, v11, LX/02rB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 162
    .line 163
    iget-object v0, v12, LX/02rE;->A07:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LX/02rC;

    .line 166
    .line 167
    iget-object v2, v0, LX/02rC;->A00:LX/0C6e;

    .line 168
    .line 169
    check-cast v1, LX/08A1;

    .line 170
    .line 171
    iget-object v1, v1, LX/08A1;->A00:LX/0qMF;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-interface {v1, v2, v3, v0}, LX/0qMF;->Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final A02(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 9

    .line 0
    move-object v6, p3

    .line 1
    iget-boolean v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    move-object v5, p2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 8
    .line 9
    check-cast v0, LX/08A1;

    .line 10
    .line 11
    iget-object v0, v0, LX/08A1;->A01:LX/07uc;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p3}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v7, p0, LX/08ae;->A06:LX/0QlA;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v3 .. v8}, LX/08ae;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QlA;Z)LX/02rE;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, p0, LX/08ae;->A05:LX/07xq;

    .line 39
    .line 40
    invoke-virtual {v2, p3, v0, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, LX/08ae;->A07:LX/0QlA;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct/range {v3 .. v8}, LX/08ae;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QlA;Z)LX/02rE;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LX/08ae;->A04:LX/07xq;

    .line 57
    .line 58
    invoke-virtual {v2, p3, v0, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, LX/08ae;->A02:LX/0qOr;

    .line 62
    .line 63
    iget-object v2, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    check-cast v3, LX/08A1;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v3, LX/08A1;->A01:LX/07uc;

    .line 73
    .line 74
    invoke-virtual {v0, p2, v2, v1}, LX/07uc;->A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final A03(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-boolean v0, p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 7
    .line 8
    check-cast v0, LX/08A1;

    .line 9
    .line 10
    iget-object v0, v0, LX/08A1;->A01:LX/07uc;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LX/08ae;->A05:LX/07xq;

    .line 33
    .line 34
    invoke-virtual {v1, p2, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/08ae;->A04:LX/07xq;

    .line 38
    .line 39
    invoke-virtual {v1, p2, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final Ecv(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ae;->A00:LX/07uc;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final F5M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, LX/08ae;->A02(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final FNI(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/08ae;->A03(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final FQN(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/08ae;->A00:LX/07uc;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/07uc;->A07(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final FeS(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ae;->A00:LX/07uc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/07uc;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final FeY(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V
    .locals 14

    .line 0
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 1
    .line 2
    check-cast v0, LX/08A1;

    .line 3
    .line 4
    iget-object v2, v0, LX/08A1;->A00:LX/0qMF;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p10

    .line 22
    .line 23
    move/from16 v12, p11

    .line 24
    .line 25
    move/from16 v13, p12

    .line 26
    .line 27
    invoke-interface/range {v2 .. v13}, LX/0qMF;->FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v2, LX/00OS;->A00:LX/0qPp;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v1, LX/04zW;

    .line 37
    .line 38
    invoke-direct {v1, v4}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    invoke-interface {v2, v1, v3, v0, v5}, LX/0qPp;->Fep(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final Fei(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 7

    .line 0
    iget-object v3, p0, LX/08ae;->A00:LX/07uc;

    .line 1
    .line 2
    invoke-virtual {v3, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, v3, LX/07uc;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v3, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-boolean v0, v4, LX/02qR;->A0G:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v4, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81109c00075e06L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, v4, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-static {v3, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v1, v6, LX/01bD;->A0B:LX/02qQ;

    .line 47
    .line 48
    sget-object v0, LX/02qQ;->A06:LX/02qQ;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eq v1, v0, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    :cond_1
    iput-object v0, v6, LX/01bD;->A0B:LX/02qQ;

    .line 55
    .line 56
    iget-wide v3, v6, LX/01bD;->A0A:J

    .line 57
    .line 58
    const-wide/16 v1, -0x1

    .line 59
    .line 60
    cmp-long v0, v3, v1

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-boolean v0, v6, LX/01bD;->A0Y:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v6}, LX/01bD;->A00(LX/01bD;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, v4, LX/02qR;->A0D:Z

    .line 76
    .line 77
    iget-boolean v1, v4, LX/02qR;->A0E:Z

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {v4, v0, p1, v1}, LX/02qR;->A02(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, v4, LX/02qR;->A0H:Z

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-static {v4}, LX/02qR;->A00(LX/02qR;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v4, LX/02qR;->A0P:LX/07vj;

    .line 91
    .line 92
    iget-object v1, v4, LX/02qR;->A07:LX/02qS;

    .line 93
    .line 94
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
.end method

.method public final Fek(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 14

    .line 0
    move-object/from16 v9, p2

    .line 1
    .line 2
    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 6
    .line 7
    check-cast v0, LX/08A1;

    .line 8
    .line 9
    iget-object v7, v0, LX/08A1;->A00:LX/0qMF;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v12, p6

    .line 17
    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move-object v11, v4

    .line 21
    move v13, v6

    .line 22
    invoke-interface/range {v7 .. v13}, LX/0qMF;->Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/00OS;->A00:LX/0qPp;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, LX/04zW;

    .line 32
    .line 33
    invoke-direct {v1, v10}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object/from16 v2, p4

    .line 45
    .line 46
    move/from16 v7, p8

    .line 47
    .line 48
    invoke-interface/range {v0 .. v7}, LX/0qPp;->Fef(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, LX/03bI;->A00:LX/03bI;

    .line 52
    .line 53
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v2, v9

    .line 58
    move-object v3, v10

    .line 59
    invoke-virtual/range {v1 .. v6}, LX/03bI;->A03(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final Fex(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08ae;->A00:LX/07uc;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v3, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v3, LX/07uc;->A08:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, v2, v1}, LX/02qR;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final GHy(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 5
    .line 6
    check-cast v0, LX/08A1;

    .line 7
    .line 8
    iget-object v0, v0, LX/08A1;->A01:LX/07uc;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/07uc;->A0B(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GZL(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/08ae;->A03(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GZM(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/08ae;->A02(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Geh(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08ae;->A02:LX/0qOr;

    .line 1
    .line 2
    check-cast v0, LX/08A1;

    .line 3
    .line 4
    iget-object v1, v0, LX/08A1;->A01:LX/07uc;

    .line 5
    .line 6
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, p2, v0, p3, p4}, LX/07uc;->A09(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
