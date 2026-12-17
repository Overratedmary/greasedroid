.class public final LX/06A5;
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
    sget-object v0, LX/06A6;->A00:LX/06A6;

    .line 1
    .line 2
    sput-object v0, LX/06A5;->A01:LX/0Mvp;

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
    .locals 5

    .line 0
    check-cast p3, LX/06A4;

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
    invoke-virtual {p3}, LX/06A4;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 17
    .line 18
    iget-object v3, p0, LX/06A5;->A00:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "direct_v2/dismiss_thread_in_preview/"

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "thread_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "is_dismissed"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 50
    .line 51
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, LX/0FwK;

    .line 56
    .line 57
    invoke-direct {v0, v3, p2, v4}, LX/0FwK;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    .line 61
    .line 62
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
