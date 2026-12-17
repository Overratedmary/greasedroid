.class public final LX/06ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/06ei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ei;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ei;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ei;->A00:LX/06ei;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;
    .locals 13

    .line 0
    check-cast p2, LX/0JHB;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v12, p2, LX/0JHB;->A04:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v11, p2, LX/0JHB;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, LX/0JHB;->A02:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v8, p2, LX/0JHB;->A06:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p2, LX/0JHB;->A07:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p2, LX/0JHB;->A03:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p2, LX/0JHB;->A08:Ljava/lang/String;

    .line 29
    .line 30
    iget v4, p2, LX/0JHB;->A00:I

    .line 31
    .line 32
    iget-boolean v9, p2, LX/0JHB;->A09:Z

    .line 33
    .line 34
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 35
    .line 36
    sget-object v0, LX/0VKW;->A00:LX/0VKW;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v0, p1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v12, v11}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "media/%s/%s/story_poll_vote/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "vote"

    .line 58
    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "allow_vote_change"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "radio_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "container_module"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "delivery_class"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "tray_session_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "tray_position"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 104
    .line 105
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "nav_chain"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v3, LX/06x3;->A0V:Z

    .line 116
    .line 117
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
