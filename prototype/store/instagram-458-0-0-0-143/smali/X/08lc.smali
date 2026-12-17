.class public final LX/08lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08sn;

.field public final A01:Lcom/google/gson/Gson;

.field public final A02:LX/02pp;

.field public final A03:LX/0VUU;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/google/gson/Gson;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/08lc;->A01:Lcom/google/gson/Gson;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    invoke-direct {p0}, LX/08lc;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08lc;->A04:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/08lc;->A02:LX/02pp;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    new-instance v1, LX/07w9;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/08lc;->A03:LX/0VUU;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0Nbz;

    .line 31
    .line 32
    const-string/jumbo v0, "autofill_shared_prefs_key"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, LX/08lc;->A01:Lcom/google/gson/Gson;

    .line 44
    .line 45
    const-class v0, LX/08sn;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, LX/08sn;

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/08tc;->A03:LX/08tc;

    .line 64
    .line 65
    new-instance v5, LX/08sn;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-wide v3, v5, LX/08sn;->A02:J

    .line 71
    .line 72
    iput-wide v3, v5, LX/08sn;->A01:J

    .line 73
    .line 74
    iput v2, v5, LX/08sn;->A00:I

    .line 75
    .line 76
    iput-object v1, v5, LX/08sn;->A05:Ljava/util/HashMap;

    .line 77
    .line 78
    iput-object v0, v5, LX/08sn;->A03:LX/08tc;

    .line 79
    .line 80
    iput-object v0, v5, LX/08sn;->A04:LX/08tc;

    .line 81
    .line 82
    :cond_1
    iput-object v5, p0, LX/08lc;->A00:LX/08sn;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 0
    sget-object v2, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v1, LX/014Y;->A0B:LX/014Y;

    .line 3
    .line 4
    iget-object v0, p0, LX/08lc;->A04:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/08lc;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, LX/08lc;->A00:LX/08sn;

    .line 26
    .line 27
    iget-object v0, v0, LX/08sn;->A05:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/08lc;->A00:LX/08sn;

    .line 8
    .line 9
    iget-object v1, v0, LX/08sn;->A05:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v0, v1, Ljava/lang/Number;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    return-object v2
.end method

.method public final A02()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/08lc;->A01:Lcom/google/gson/Gson;

    .line 1
    .line 2
    iget-object v0, p0, LX/08lc;->A00:LX/08sn;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/08lc;->A03:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/0Nbz;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "autofill_shared_prefs_key"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
