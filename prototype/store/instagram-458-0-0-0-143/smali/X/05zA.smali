.class public final LX/05zA;
.super LX/0A52;
.source ""

# interfaces
.implements LX/0Wmk;


# static fields
.field public static final A09:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:LX/05qV;

.field public A02:LX/005J;

.field public A03:LX/005J;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x18

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05zA;->A09:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/05zA;->A00:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ELZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 4

    .line 0
    invoke-direct {p0, p2}, LX/0A52;-><init>(LX/0ELZ;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/05zA;->A00:I

    .line 5
    .line 6
    iput-object p5, p0, LX/05zA;->A06:Ljava/lang/String;

    .line 7
    .line 8
    iput p6, p0, LX/05zA;->A00:I

    .line 9
    .line 10
    iput-boolean p7, p0, LX/05zA;->A08:Z

    .line 11
    .line 12
    iput-object p3, p0, LX/05zA;->A04:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p4, p0, LX/05zA;->A05:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v0, v3

    .line 21
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, LX/05rF;->BhT()LX/005J;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iput-object v0, p0, LX/05zA;->A03:LX/005J;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, LX/05rF;->BF2()LX/05qV;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    iput-object v1, p0, LX/05zA;->A01:LX/05qV;

    .line 43
    .line 44
    invoke-static {p1, p0, v3}, LX/05zA;->A00(Lcom/instagram/common/session/UserSession;LX/05zA;LX/004Q;)LX/005J;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LX/05zA;->A02:LX/005J;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05zA;LX/004Q;)LX/005J;
    .locals 9

    .line 0
    invoke-virtual {p1}, LX/05zA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, LX/05rF;->BhT()LX/005J;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-virtual {p1}, LX/05zA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2, v0}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    div-long/2addr v3, v0

    .line 35
    const-wide/16 v0, 0x1

    .line 36
    .line 37
    add-long/2addr v3, v0

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    :goto_1
    iget-boolean p2, p1, LX/05zA;->A08:Z

    .line 43
    .line 44
    iget-object v3, p1, LX/05zA;->A04:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v5, p1, LX/05zA;->A05:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object p1, v2, LX/005J;->A06:Ljava/lang/String;

    .line 53
    .line 54
    :goto_2
    move-object v4, v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v4, v2, LX/005J;->A02:Ljava/lang/Integer;

    .line 60
    .line 61
    :cond_0
    :goto_3
    if-nez v5, :cond_2

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v6, v2, LX/005J;->A03:Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_1
    :goto_4
    const/4 v8, 0x0

    .line 68
    new-instance v2, LX/005J;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v11}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    move-object v6, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v4, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object p1, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v7, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v2, v6

    .line 83
    goto :goto_0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "set_disappearing_messages_settings"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final Dh2()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05zA;->A06:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "threadId"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method
