.class public final LX/05yf;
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
    sget-object v0, LX/05yh;->A00:LX/05yh;

    .line 1
    .line 2
    sput-object v0, LX/05yf;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05yf;->A01:LX/004Q;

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
    .locals 7

    .line 0
    check-cast p3, LX/0HV1;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v6, p3, LX/0A52;->A02:LX/0ELZ;

    .line 10
    .line 11
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v5, p0, LX/05yf;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    invoke-static {v5, v6}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/0ei5;->A0O:LX/0b3E;

    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v1, v2, v3, v0}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 54
    .line 55
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "thread_id"

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2, v5, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7fdb42b4

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const-string v1, "Failed requirement."

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
