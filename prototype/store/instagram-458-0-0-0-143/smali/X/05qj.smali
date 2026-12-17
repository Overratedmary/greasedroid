.class public final LX/05qj;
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
    sget-object v0, LX/05qk;->A00:LX/05qk;

    .line 1
    .line 2
    sput-object v0, LX/05qj;->A01:LX/0Mvp;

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
    .locals 9

    .line 0
    check-cast p3, LX/0EMY;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, LX/05qj;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v3, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p3}, LX/0EMY;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v7, p3, LX/0EMY;->A03:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p3, LX/0EMY;->A02:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 39
    .line 40
    iget-object v5, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 41
    .line 42
    iget-object v4, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 45
    .line 46
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "direct_v2/threads/%s/items/%s/delete/"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "original_message_client_context"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v2, v5}, LX/0SWq;->A02(LX/03nF;LX/0NIq;)V

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "send_attribution"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v1, 0x3

    .line 97
    new-instance v0, LX/0DBL;

    .line 98
    .line 99
    invoke-direct {v0, v3, p2, v1}, LX/0DBL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
