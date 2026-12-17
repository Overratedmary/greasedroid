.class public final LX/05xf;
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
    sget-object v0, LX/05xg;->A00:LX/05xg;

    .line 1
    .line 2
    sput-object v0, LX/05xf;->A01:LX/0Mvp;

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
    .locals 7

    .line 0
    check-cast p3, LX/05xe;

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
    iget-object v6, p0, LX/05xf;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-instance v5, LX/0DBL;

    .line 12
    .line 13
    invoke-direct {v5, v6, p2, v0}, LX/0DBL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p3, LX/05xe;->A02:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    iget-object v3, p3, LX/05xe;->A01:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v2, p3, LX/05xe;->A03:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 29
    .line 30
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "direct_v2/threads/notification_messages/update_user_optin_status/"

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "token_ent_id_string"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "thread_key_string"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "user_action_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string/jumbo v0, "userActionType"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_1
    const-string/jumbo v0, "threadKeyString"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_2
    const-string/jumbo v0, "tokenEntIdString"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0
.end method
