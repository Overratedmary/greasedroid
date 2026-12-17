.class public final LX/06bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06bj;->A00:LX/06bj;

    .line 1
    .line 2
    sput-object v0, LX/06bi;->A02:LX/0Mvp;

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
    .locals 10

    .line 0
    move-object v9, p3

    .line 1
    check-cast v9, LX/06bh;

    .line 2
    .line 3
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v7, p0, LX/06bi;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v7, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 p1, 0x1

    .line 16
    new-instance v6, LX/0KJX;

    .line 17
    .line 18
    invoke-direct/range {v6 .. v11}, LX/0KJX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v9, LX/06bh;->A00:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v9, LX/06bh;->A01:Z

    .line 26
    .line 27
    iget-object v3, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 30
    .line 31
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v0, "direct_v2/threads/%s/toggle_typing_indicator_control/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "is_typing_indicator_disabled"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "mutation_token"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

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
    const-string/jumbo v0, "threadId"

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
.end method
