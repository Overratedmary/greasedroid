.class public final LX/02ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llh;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/00o8;

.field public A01:LX/02c8;

.field public A02:LX/02c8;

.field public A03:LX/0TAY;

.field public A04:LX/01lO;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/00Cj;

.field public final A0B:LX/01lD;

.field public final A0C:LX/03vQ;

.field public final A0D:LX/00bP;

.field public final A0E:LX/00f0;

.field public final A0F:LX/01l9;

.field public final A0G:LX/0Lxx;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02ou;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/00Cj;LX/01lD;LX/03vQ;LX/00f0;LX/01l9;IIZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02ou;->A0C:LX/03vQ;

    .line 4
    .line 5
    iput p6, p0, LX/02ou;->A09:I

    .line 6
    .line 7
    iput-object p4, p0, LX/02ou;->A0E:LX/00f0;

    .line 8
    .line 9
    iput p7, p0, LX/02ou;->A08:I

    .line 10
    .line 11
    iput-boolean p8, p0, LX/02ou;->A0H:Z

    .line 12
    .line 13
    iput-object p5, p0, LX/02ou;->A0F:LX/01l9;

    .line 14
    .line 15
    iput-object p2, p0, LX/02ou;->A0B:LX/01lD;

    .line 16
    .line 17
    iput-object p1, p0, LX/02ou;->A0A:LX/00Cj;

    .line 18
    .line 19
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 20
    .line 21
    iput-object v0, p0, LX/02ou;->A0G:LX/0Lxx;

    .line 22
    .line 23
    iget-object v0, p3, LX/03vQ;->A04:LX/00TW;

    .line 24
    .line 25
    invoke-static {v0}, LX/00bN;->A03(LX/00TW;)LX/00bP;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/02ou;->A0D:LX/00bP;

    .line 30
    .line 31
    iget-object v0, p2, LX/01lD;->A0K:Ljava/util/List;

    .line 32
    .line 33
    iput-object v0, p0, LX/02ou;->A05:Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p2, LX/01lD;->A0I:LX/0TAY;

    .line 36
    .line 37
    iput-object v0, p0, LX/02ou;->A03:LX/0TAY;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/00cD;LX/02ou;LX/00UB;II)Landroid/graphics/Rect;
    .locals 7

    .line 0
    invoke-virtual {p2}, LX/00UB;->A02()LX/00TW;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v4, v0, LX/00TW;->A12:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00fE;

    .line 19
    .line 20
    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    .line 21
    .line 22
    iget-object v0, v1, LX/06Tl;->A01:LX/00cD;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, LX/06Tl;->A01:LX/00cD;

    .line 27
    .line 28
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    iget-object v0, p2, LX/00UB;->A09:LX/00UF;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v2, p2, LX/00UB;->A0P:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    add-int/2addr v3, p3

    .line 39
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr v1, p4

    .line 42
    invoke-virtual {p2}, LX/00UB;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr p3, v0

    .line 47
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    add-int/2addr p3, v0

    .line 50
    invoke-virtual {p2}, LX/00UB;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr p4, v0

    .line 55
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    add-int/2addr p4, v0

    .line 58
    new-instance v2, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v2, v3, v1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v2

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p2, LX/01hN;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p2, LX/00UB;->A06:LX/00UB;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2, v6}, LX/00UB;->E0u(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr p3, v0

    .line 81
    invoke-virtual {p2, v6}, LX/00UB;->E1A(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr p4, v0

    .line 86
    invoke-static {p0, p1, v1, p3, p4}, LX/02ou;->A00(LX/00cD;LX/02ou;LX/00UB;II)Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    return-object v2

    .line 91
    :cond_3
    iget-object v4, p2, LX/00UB;->A0S:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_1
    if-ge v6, v3, :cond_5

    .line 98
    .line 99
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LX/00UB;

    .line 104
    .line 105
    invoke-virtual {p2, v6}, LX/00UB;->E0u(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, p3

    .line 110
    invoke-virtual {p2, v6}, LX/00UB;->E1A(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, p4

    .line 115
    invoke-static {p0, p1, v2, v1, v0}, LX/02ou;->A00(LX/00cD;LX/02ou;LX/00UB;II)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p2}, LX/00UB;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, p3

    .line 129
    invoke-virtual {p2}, LX/00UB;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, p4

    .line 134
    new-instance v2, Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-direct {v2, p3, p4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_5
    return-object v5
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 2

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "Unknown calculate layout source: "

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    const-string/jumbo v0, "test"

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    const-string/jumbo v0, "none"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    const-string/jumbo v0, "setRootSync"

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    const-string/jumbo v0, "setRootAsync"

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_4
    const-string/jumbo v0, "setSizeSpecSync"

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_5
    const-string/jumbo v0, "setSizeSpecAsync"

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_6
    const-string/jumbo v0, "updateStateSync"

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_7
    const-string/jumbo v0, "updateStateAsync"

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_8
    const-string/jumbo v0, "measure_setSizeSpecSync"

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_9
    const-string/jumbo v0, "measure_setSizeSpecAsync"

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A02()LX/01lO;
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/02ou;->A04:LX/01lO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v9, v4, LX/02ou;->A0B:LX/01lD;

    .line 8
    .line 9
    iget-object v8, v9, LX/01lD;->A0O:Ljava/util/List;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    check-cast v11, Lcom/facebook/rendercore/RenderTreeNode;

    .line 17
    .line 18
    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06f5;->A0B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v5

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v13, v1, [Lcom/facebook/rendercore/RenderTreeNode;

    .line 35
    .line 36
    :goto_0
    if-ge v7, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v13, v7

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v10, v9, LX/01lD;->A09:LX/00Bk;

    .line 48
    .line 49
    iget-wide v15, v9, LX/01lD;->A04:J

    .line 50
    .line 51
    iget v14, v4, LX/02ou;->A08:I

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    .line 55
    .line 56
    new-instance v9, LX/01lO;

    .line 57
    .line 58
    invoke-direct/range {v9 .. v16}, LX/01lO;-><init>(LX/00Bk;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    .line 59
    .line 60
    .line 61
    iput-object v9, v4, LX/02ou;->A04:LX/01lO;

    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    const-string/jumbo v1, "Root render unit has invalid id "

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final A03(I)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    .line 1
    .line 2
    iget-object v0, v0, LX/01lD;->A0O:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    .line 9
    .line 10
    return-object v0
.end method

.method public final A04(J)LX/01kD;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    .line 1
    .line 2
    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01kD;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final A05(III)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/02ou;->A0C:LX/03vQ;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    .line 3
    .line 4
    iget v0, v0, LX/06Tl;->A00:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object v5, p0, LX/02ou;->A0B:LX/01lD;

    .line 9
    .line 10
    iget-wide v3, v5, LX/01lD;->A04:J

    .line 11
    .line 12
    invoke-static {v3, v4}, LX/00Z1;->A03(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v0, v5, LX/01lD;->A03:I

    .line 17
    .line 18
    invoke-static {v1, p2, v0}, LX/00cB;->A00(III)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v3, v4}, LX/00Z1;->A02(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v0, v5, LX/01lD;->A00:I

    .line 27
    .line 28
    invoke-static {v1, p3, v0}, LX/00cB;->A00(III)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final EW2()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
