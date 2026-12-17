.class public final LX/06be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06bf;->A00:LX/06bf;

    .line 1
    .line 2
    sput-object v0, LX/06be;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 8

    .line 0
    check-cast p3, LX/06bd;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/06be;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v7, p3, LX/06bd;->A03:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v7, :cond_2

    .line 13
    .line 14
    iget-object v6, p3, LX/06bd;->A02:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    iget v5, p3, LX/06bd;->A00:I

    .line 19
    .line 20
    iget-object v4, p3, LX/06bd;->A01:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v3, p3, LX/06bd;->A04:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 30
    .line 31
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "direct_v2/threads/broadcast/edit_prompt/"

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "thread_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "prompt_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "prompt_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "new_prompt_text"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "trending_prompt_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0, v2, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7a8364fe

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    const-string/jumbo v0, "newPromptText"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :cond_1
    const-string/jumbo v0, "promptId"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_2
    const-string/jumbo v0, "threadId"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0
.end method
