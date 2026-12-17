.class public final LX/07Sn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rcd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Sn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Sn;->A01:LX/0rcd;

    return-void
.end method

.method public static final A00(LX/07Sn;LX/0tbj;Ljava/lang/String;J)LX/0A4L;
    .locals 12

    const-string v4, "Message ID is blank in "

    const-string v2, "Thread IgId is blank in "

    :try_start_0
    invoke-interface {p1}, LX/0tbj;->Dgq()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, " payload"

    if-eqz v5, :cond_2

    :try_start_1
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0tbj;->CYh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "IGAddMessageDeltaApplicatorFactory"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-interface {p1}, LX/0tbj;->Dj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-static {p1}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v4

    invoke-interface {p1}, LX/0tbj;->Ciu()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move-wide v8, p3

    invoke-virtual/range {v3 .. v11}, LX/07Sn;->A01(LX/0xGa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0A4L;

    move-result-object v4

    return-object v4

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    const-string v3, "IGAddMessageDeltaApplicatorFactory"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to create add message from GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07YJ;

    invoke-direct {v0, v4, v1, v2, v3}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0xGa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0A4L;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "IGAddMessageDeltaApplicatorFactory"

    const-string v2, "Cannot create add message applicator: threadId is blank"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "IGAddMessageDeltaApplicatorFactory"

    const-string v2, "Cannot create add message applicator: itemId is blank"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v3, LX/0LkQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0LkQ;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0LkQ;->A03:Ljava/lang/String;

    iput-object p4, v3, LX/0LkQ;->A04:Ljava/lang/String;

    iput-wide p7, v3, LX/0LkQ;->A01:J

    iput-object p2, v3, LX/0LkQ;->A05:Ljava/lang/String;

    iput-wide p5, v3, LX/0LkQ;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/07Sn;->A01:LX/0rcd;

    iget-object v0, p0, LX/07Sn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0yB7;

    invoke-direct {v0, v3, v2, v1}, LX/0yB7;-><init>(LX/0LkQ;LX/0rcd;Ljava/lang/String;)V

    new-instance v4, LX/07UE;

    invoke-direct {v4, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to create add message delta applicator: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07YJ;

    invoke-direct {v0, v4, v1, v2, v3}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
