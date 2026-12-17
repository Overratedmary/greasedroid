.class public final LX/03mt;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03mt;->A04:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03mt;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x43

    .line 5
    .line 6
    new-instance v1, LX/08dH;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03mt;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/03mt;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(LX/03mt;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/03mt;->A02:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, LX/03mt;->A01:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, LX/03mt;->A04:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v1, "instagram_feed_pagination_scroll_outcome"

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, LX/03mt;->A02:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    :cond_0
    const-string/jumbo v0, "request_id"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/03mt;->A01:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    :cond_1
    const-string/jumbo v0, "ranking_session_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eq v1, v0, :cond_7

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq v1, v0, :cond_6

    .line 68
    .line 69
    const-string/jumbo v1, "app_background"

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo v0, "outcome"

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/03mt;->A00:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v0, 0x1

    .line 87
    if-eq v1, v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v1, "second_chunk"

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string/jumbo v0, "loading_type"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, LX/03mt;->A02:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, LX/03mt;->A01:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p0, LX/03mt;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v0, p0, LX/03mt;->A03:Ljava/lang/String;

    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    const-string/jumbo v1, "tail_load"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const-string/jumbo v1, "surface_exit"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const-string/jumbo v1, "no_spinner"

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string/jumbo v1, "spinner"

    .line 124
    .line 125
    .line 126
    goto :goto_0
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    .line 0
    const v0, 0x575ee424

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/03mt;->A02:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LX/03mt;->A01:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p1}, LX/0aGx;->CMa()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v2, v1, :cond_1

    .line 28
    .line 29
    :goto_0
    invoke-interface {p1, v2}, LX/0aGx;->BMK(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    instance-of v0, v0, LX/02l8;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {p0, v0}, LX/03mt;->A01(LX/03mt;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x31897a1b

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eq v2, v1, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const v0, -0x7b92bb11

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v0, -0x65a7af69

    .line 67
    .line 68
    .line 69
    goto :goto_1
.end method

.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x7b3237c6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {p0, v0}, LX/03mt;->A01(LX/03mt;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x1995eaa6

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x175086ab

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x7cfe43a2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/03mt;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, LX/03mt;->A01:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, LX/03mt;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, p0, LX/03mt;->A03:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
