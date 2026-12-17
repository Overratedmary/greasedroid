.class public final LX/04xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04xy;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object v4, p0, LX/04xy;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v4}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LX/00iZ;->A02(LX/07pk;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    xor-int/lit8 v0, v2, 0x1

    .line 37
    .line 38
    invoke-static {v4, v1, v0}, LX/00jQ;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {v4, v0, v5}, LX/00jQ;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_3
    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_4
    sget-object v0, LX/04xf;->A0J:LX/04xf;

    .line 65
    .line 66
    if-ne v1, v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-static {v4, v0, v5}, LX/00jQ;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v3, :cond_6

    .line 79
    .line 80
    return v3

    .line 81
    :cond_5
    const-string/jumbo v0, "feedItemType"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_6
    return v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ValidForMainFeedPredicate"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
