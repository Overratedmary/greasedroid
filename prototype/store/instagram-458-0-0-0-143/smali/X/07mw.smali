.class public final LX/07mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzp;


# instance fields
.field public A00:Lcom/instagram/igsignals/core/IgSignalsExampleData;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07mw;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v0, 0x45

    .line 6
    .line 7
    new-instance v2, LX/07wK;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07mw;->A03:LX/0VUU;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/07mw;->A01:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final H3E()Lcom/instagram/igsignals/core/IgSignalsExampleData;
    .locals 5

    .line 0
    iget-object v0, p0, LX/07mw;->A00:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    iput-object v4, p0, LX/07mw;->A00:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    .line 4
    .line 5
    const-string/jumbo v3, "casper_example"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, LX/07mw;->A01:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LX/07mw;->A03:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0Nbz;

    .line 22
    .line 23
    invoke-interface {v1, v3, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/0VUU;

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    new-instance v1, LX/08B5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/08am;->A03:LX/08as;

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    sget-object v0, LX/03LI;->A00:LX/03LI;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    .line 59
    .line 60
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-object v0, v4

    .line 62
    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/07mw;->A01:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, LX/07mw;->A03:LX/0VUU;

    .line 67
    .line 68
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/0Nbz;

    .line 73
    .line 74
    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v3}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-boolean v1, p0, LX/07mw;->A01:Z

    .line 86
    .line 87
    :cond_2
    return-object v0
.end method

.method public final HoR(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/07mw;->A00:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    .line 1
    .line 2
    invoke-virtual {p1}, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/07mw;->A01:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/07mw;->A03:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0Nbz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v1, "casper_example"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
