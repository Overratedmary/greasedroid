.class public final LX/05yw;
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
    sget-object v0, LX/05yx;->A00:LX/05yx;

    .line 1
    .line 2
    sput-object v0, LX/05yw;->A01:LX/0Mvp;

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
    .locals 6

    .line 0
    check-cast p3, LX/05yv;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/05yw;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {p3}, LX/05yv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-boolean v3, p3, LX/05yv;->A01:Z

    .line 17
    .line 18
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 22
    .line 23
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "enable_comments"

    .line 39
    .line 40
    .line 41
    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "direct_v2/threads/%s/%s/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v1, 0x4

    .line 56
    new-instance v0, LX/0HIG;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/0HIG;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string/jumbo v0, "disable_comments"

    .line 73
    .line 74
    .line 75
    goto :goto_0
.end method
