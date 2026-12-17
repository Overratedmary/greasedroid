.class public final LX/05zn;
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
    sget-object v0, LX/05zo;->A00:LX/05zo;

    .line 1
    .line 2
    sput-object v0, LX/05zn;->A01:LX/0Mvp;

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
    check-cast p3, LX/05zm;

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
    iget-object v5, p0, LX/05zn;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-virtual {p3}, LX/05zm;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    iget-boolean v4, p3, LX/05zm;->A01:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 26
    .line 27
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-boolean v3, v2, LX/06x3;->A0V:Z

    .line 34
    .line 35
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "direct_v2/hide_in_messages_primary_tab/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "is_hiding"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "thread_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v5, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
