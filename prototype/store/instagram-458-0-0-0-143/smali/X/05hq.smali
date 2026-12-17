.class public final LX/05hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A04:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0fHm;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05hs;->A00:LX/05hs;

    .line 1
    .line 2
    sput-object v0, LX/05hq;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;)V
    .locals 7

    .line 0
    move-object v4, p2

    .line 1
    iget-object v0, p2, LX/05ho;->A07:LX/05iG;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p4, LX/05hq;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p2, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, LX/0lqF;

    .line 20
    .line 21
    invoke-direct {p1, v1, v4, p4}, LX/0lqF;-><init>(LX/02tg;LX/05ho;LX/05hq;)V

    .line 22
    .line 23
    .line 24
    move-object v5, p3

    .line 25
    invoke-static/range {v1 .. v9}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p4, LX/05hq;->A02:LX/0fHm;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, LX/0fHm;->A01(LX/02tg;LX/0PZJ;LX/05ho;)V

    .line 32
    .line 33
    .line 34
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
    iget-object v0, p0, LX/05hq;->A01:LX/004Q;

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
    move-object v8, p3

    .line 1
    check-cast v8, LX/05ho;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    move-object v6, p1

    .line 9
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object v7, p2

    .line 13
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    .line 31
    .line 32
    iget-object v1, v8, LX/05ho;->A0L:Ljava/util/List;

    .line 33
    .line 34
    move-object v10, p0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    instance-of v0, v1, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {p1, p2, v8, v9, p0}, LX/05hq;->A00(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, LX/0fRo;

    .line 66
    .line 67
    iget v1, v2, LX/0fRo;->A02:I

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v2, LX/0fRo;->A04:Ljava/lang/Long;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v11, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, LX/0pqz;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, LX/0pqz;-><init>(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string v1, "Check failed."

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
