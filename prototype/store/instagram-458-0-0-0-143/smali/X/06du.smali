.class public final LX/06du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/06du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06du;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06du;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06du;->A00:LX/06du;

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
    .locals 9

    .line 0
    check-cast p2, LX/06dt;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v8, p2, LX/06dt;->A06:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v8, :cond_2

    .line 11
    .line 12
    iget-object v7, p2, LX/06dt;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p2, LX/06dt;->A03:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    iget-object v5, p2, LX/0HV1;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget-object v5, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object v4, p2, LX/06dt;->A04:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p2, LX/06dt;->A02:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "text"

    .line 29
    .line 30
    .line 31
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 32
    .line 33
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "direct_v2/ig_meta_ai_side_chat_send_contextual_query/"

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "side_chat_thread_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "forwarded_from_thread_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "offline_threading_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "forwarded_from_thread_item_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "ai_assistant_extras"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_1
    const-string/jumbo v0, "forwardedFromThreadId"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :cond_2
    const-string/jumbo v0, "text"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0
.end method
