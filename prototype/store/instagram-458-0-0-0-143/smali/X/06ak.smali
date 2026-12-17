.class public final LX/06ak;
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
    sget-object v0, LX/06ar;->A00:LX/06ar;

    .line 1
    .line 2
    sput-object v0, LX/06ak;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06ak;->A01:LX/004Q;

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
    check-cast p3, LX/06af;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v4, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, LX/06ak;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    invoke-static {v6, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v2, p3, LX/06af;->A01:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "hymo_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/0ei5;->A08:LX/0b3E;

    .line 53
    .line 54
    invoke-static {v6, v0, v3, v5, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v6, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v1, -0x5

    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string/jumbo v0, "hymoId"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    throw v1

    .line 90
    :cond_1
    const-string v0, "Failed requirement."

    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method
