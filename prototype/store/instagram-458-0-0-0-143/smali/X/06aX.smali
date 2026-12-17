.class public final LX/06aX;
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
    sget-object v0, LX/06aY;->A00:LX/06aY;

    .line 1
    .line 2
    sput-object v0, LX/06aX;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06aX;->A01:LX/004Q;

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
    .locals 9

    .line 0
    check-cast p3, LX/06aW;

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
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v7, p0, LX/06aX;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 31
    .line 32
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 33
    .line 34
    invoke-static {v7, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v5, p3, LX/06aW;->A02:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v3, p3, LX/06aW;->A01:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p3, LX/06aW;->A04:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "element_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "canvas_owner_igid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/0ei5;->A0F:LX/0b3E;

    .line 73
    .line 74
    invoke-static {v7, v0, v6, v8, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v0, "text"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v7, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v1, -0x5

    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const-string/jumbo v0, "elementId"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    throw v1

    .line 116
    :cond_1
    const-string v0, "Failed requirement."

    .line 117
    .line 118
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method
