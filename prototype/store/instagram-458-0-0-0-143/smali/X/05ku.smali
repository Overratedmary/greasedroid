.class public final LX/05ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05kv;->A00:LX/05kv;

    .line 1
    .line 2
    sput-object v0, LX/05ku;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05ku;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 11

    .line 0
    check-cast p3, LX/05ks;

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
    iget-object v2, p0, LX/05ku;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v6, p3, LX/05ks;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v6, :cond_2

    .line 13
    .line 14
    iget-object v3, p3, LX/05ks;->A01:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v7, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object v8, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 27
    .line 28
    iget-object v5, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 29
    .line 30
    iget-boolean v10, v0, LX/0ELZ;->A0A:Z

    .line 31
    .line 32
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 36
    .line 37
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 50
    .line 51
    const-string/jumbo v0, "direct_v2/threads/broadcast/location_share_xma/"

    .line 52
    .line 53
    .line 54
    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v4 .. v10}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "thread_id"

    .line 60
    .line 61
    .line 62
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "location_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v9, v2, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string/jumbo v0, "locationId"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_2
    const-string/jumbo v0, "threadKey"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0
.end method
