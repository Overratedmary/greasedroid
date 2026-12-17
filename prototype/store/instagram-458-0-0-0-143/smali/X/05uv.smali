.class public final LX/05uv;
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
    sget-object v0, LX/05uw;->A00:LX/05uw;

    .line 1
    .line 2
    sput-object v0, LX/05uv;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05uv;->A01:LX/004Q;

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
    .locals 8

    .line 0
    check-cast p3, LX/05uu;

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
    iget-object v2, p0, LX/05uv;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v5, p3, LX/05uu;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    invoke-static {v2, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v6, p3, LX/05uu;->A06:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v3, p3, LX/05uu;->A01:LX/03YZ;

    .line 25
    .line 26
    iget-object v7, p3, LX/05uu;->A07:Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, LX/0gh6;->A06(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "stickerId"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_1
    const-string/jumbo v0, "threadKey"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0
.end method
