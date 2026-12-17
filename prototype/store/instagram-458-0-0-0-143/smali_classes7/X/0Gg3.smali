.class public final LX/0Gg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKf;


# instance fields
.field public final A00:LX/0QSm;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gg3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gg3;->A00:LX/0QSm;

    return-void
.end method


# virtual methods
.method public final Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gg3;->A00:LX/0QSm;

    invoke-interface {v1}, LX/0QSm;->EMr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QSm;->EMr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1, v2}, LX/0KLO;->A00(LX/0Gf4;LX/0MCO;)LX/0Jh5;

    move-result-object v0

    new-instance v6, LX/0fti;

    invoke-direct {v6, v0, v1}, LX/0fti;-><init>(LX/0Jh5;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Gg3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v2}, LX/0KLO;->A00(LX/0Gf4;LX/0MCO;)LX/0Jh5;

    move-result-object v7

    sget-object v4, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v2, p1, LX/0Gf4;->A00:LX/0Geh;

    iget-object v3, v2, LX/0Geh;->A00:LX/0Gf3;

    iget-object v2, p1, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v4

    iget-object v3, v4, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v2, "SAVED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    new-array v5, v2, [LX/0Jh5;

    sget-object v2, LX/0Jh5;->A0J:LX/0Jh5;

    aput-object v2, v5, v6

    if-eqz v3, :cond_3

    sget-object v2, LX/0Geh;->A08:LX/0Geh;

    const-string v4, "FOR_YOU"

    iget-object v3, v2, LX/0Geh;->A00:LX/0Gf3;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jh5;

    invoke-direct {v2, v3, v4}, LX/0Jh5;-><init>(LX/0Gf3;Ljava/lang/String;)V

    aput-object v2, v5, v13

    :goto_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v3, -0x1

    const-wide/16 v11, 0x3

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    :cond_2
    const/4 v8, 0x0

    new-instance v6, LX/0JhE;

    invoke-direct/range {v6 .. v13}, LX/0JhE;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v6

    :cond_3
    aput-object v4, v5, v13

    goto :goto_1
.end method

.method public final BIO()Z
    .locals 1

    iget-object v0, p0, LX/0Gg3;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EMr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Blr()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DMD()Z
    .locals 1

    iget-object v0, p0, LX/0Gg3;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EMr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DMO()Z
    .locals 1

    iget-object v0, p0, LX/0Gg3;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EMr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic DNB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
