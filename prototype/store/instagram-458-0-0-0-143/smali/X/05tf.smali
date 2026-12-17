.class public final LX/05tf;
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
    sget-object v0, LX/05tg;->A00:LX/05tg;

    .line 1
    .line 2
    sput-object v0, LX/05tf;->A01:LX/0Mvp;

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
    check-cast p3, LX/05te;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p3, LX/05te;->A00:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v4, p0, LX/05tf;->A00:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    iget-object v3, p3, LX/05te;->A01:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 31
    .line 32
    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "direct_v2/threads/%s/update_title/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, LX/0DBI;

    .line 64
    .line 65
    invoke-direct {v0, v4, p2, p3, v5}, LX/0DBI;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05te;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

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

    .line 86
    :cond_1
    const-string/jumbo v0, "newTitle"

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
.end method
