.class public final LX/06cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cz;->A00:LX/06cz;

    .line 1
    .line 2
    sput-object v0, LX/06cy;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A00(LX/0Mow;LX/06cv;)V
    .locals 3

    .line 0
    check-cast p1, LX/0ELq;

    .line 1
    .line 2
    iget-object v1, p1, LX/0ELq;->A02:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "upload_failed_permanent"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "upload_failed_transient"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/06cy;->A01:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/004Q;

    .line 29
    .line 30
    invoke-virtual {p2}, LX/06cv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, LX/06cv;->A04()LX/0Jsu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0, v1}, LX/004Q;->ATj(LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 4

    .line 0
    check-cast p1, LX/06cv;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06cy;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/004Q;

    .line 13
    .line 14
    invoke-virtual {p1}, LX/06cv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, LX/06cv;->A04()LX/0Jsu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v0, v1, v3}, LX/004Q;->HSo(LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 4

    .line 0
    check-cast p1, LX/06cv;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3, p1}, LX/06cy;->A00(LX/0Mow;LX/06cv;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LX/06cv;->A04()LX/0Jsu;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast p3, LX/0ELq;

    .line 16
    .line 17
    iget-object v1, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "upload_failed_permanent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "upload_failed_transient"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, v2, LX/0Jsu;->A0D:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "doodle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v2, LX/0Jsu;->A0C:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "CREATED"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, LX/06cv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, LX/06cy;->A00:Lcom/instagram/common/session/UserSession;

    .line 69
    .line 70
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v1, LX/06Vs;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, LX/06Vs;->A00:LX/03ZE;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
