.class public final LX/05kz;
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
    sget-object v0, LX/05lA;->A00:LX/05lA;

    .line 1
    .line 2
    sput-object v0, LX/05kz;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05kz;->A01:LX/004Q;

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
    .locals 12

    .line 0
    check-cast p3, LX/05kw;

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
    iget-object v2, p0, LX/05kz;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v7, p3, LX/05kw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v7, :cond_1

    .line 13
    .line 14
    iget-wide v0, p3, LX/05kw;->A00:D

    .line 15
    .line 16
    double-to-float v3, v0

    .line 17
    iget-wide v0, p3, LX/05kw;->A01:D

    .line 18
    .line 19
    double-to-float v4, v0

    .line 20
    iget-object v8, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    iget-object v8, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v9, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    iget-object v6, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 31
    .line 32
    iget-boolean v11, v0, LX/0ELZ;->A0A:Z

    .line 33
    .line 34
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 38
    .line 39
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 52
    .line 53
    const-string/jumbo v0, "direct_v2/threads/broadcast/pinned_location/"

    .line 54
    .line 55
    .line 56
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {v5 .. v11}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "thread_id"

    .line 62
    .line 63
    .line 64
    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "latitude"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0, v3}, LX/06x3;->A0G(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "longitude"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v4}, LX/06x3;->A0G(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2, p2}, LX/0PD6;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string/jumbo v0, "threadKey"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method
