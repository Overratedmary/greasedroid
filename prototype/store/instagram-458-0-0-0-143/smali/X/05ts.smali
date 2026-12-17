.class public final LX/05ts;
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
    sget-object v0, LX/05tt;->A00:LX/05tt;

    .line 1
    .line 2
    sput-object v0, LX/05ts;->A01:LX/0Mvp;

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
    check-cast p3, LX/0JHf;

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
    iget-object v3, p0, LX/05ts;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-virtual {p3}, LX/0JHf;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p3, LX/0JHf;->A03:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p3, LX/0JHf;->A00:I

    .line 19
    .line 20
    iget-object v4, p3, LX/0JHf;->A02:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 26
    .line 27
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "direct_v2/threads/broadcast/poll_vote/"

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "thread_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "item_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "option_id"

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "client_context"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 73
    .line 74
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v1, LX/0FwD;

    .line 79
    .line 80
    invoke-direct {v1, v3}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v1, LX/0FwD;->A00:LX/0PZJ;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
