.class public final LX/06bo;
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
    sget-object v0, LX/06bp;->A00:LX/06bp;

    .line 1
    .line 2
    sput-object v0, LX/06bo;->A01:LX/0Mvp;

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
    check-cast p3, LX/06bn;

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
    iget-object v5, p0, LX/06bo;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v6, p3, LX/06bn;->A01:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    iget v4, p3, LX/06bn;->A00:I

    .line 15
    .line 16
    iget-object v3, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 23
    .line 24
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "direct_v2/threads/%s/set_notification_preview_control_settings/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "notification_preview_controls"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "mutation_token"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v5, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string/jumbo v0, "threadId"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0
.end method
