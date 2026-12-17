.class public final LX/05qw;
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
    sget-object v0, LX/05qy;->A00:LX/05qy;

    .line 1
    .line 2
    sput-object v0, LX/05qw;->A01:LX/0Mvp;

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
    check-cast p3, LX/0JI6;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, LX/0JI6;->A00:LX/0JH4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, LX/05qw;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    iget-object v7, v0, LX/07Gj;->A04:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v0, LX/07Gj;->A02:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, LX/07Gj;->A03:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 32
    .line 33
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-boolean v2, v4, LX/06x3;->A0V:Z

    .line 40
    .line 41
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v0, "direct_v2/visual_threads/%s/item_seen/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "["

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "item_ids"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "original_message_client_context"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "raven_media"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "target_item_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
