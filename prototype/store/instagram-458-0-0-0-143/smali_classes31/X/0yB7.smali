.class public final LX/0yB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;
.implements LX/0Mus;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0LkQ;

.field public final A02:LX/0rcd;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0LkQ;LX/0rcd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yB7;->A01:LX/0LkQ;

    iput-object p2, p0, LX/0yB7;->A02:LX/0rcd;

    iput-object p3, p0, LX/0yB7;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yB7;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bcp()LX/0GeL;
    .locals 4

    iget-object v0, p0, LX/0yB7;->A01:LX/0LkQ;

    iget-object v3, v0, LX/0LkQ;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/0LkQ;->A00:J

    new-instance v0, LX/0IBi;

    invoke-direct {v0, v3, v1, v2}, LX/0IBi;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    iget-object v0, p0, LX/0yB7;->A01:LX/0LkQ;

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 14

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/07VE;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0yB7;->A01:LX/0LkQ;

    iget-object v1, v0, LX/0LkQ;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HsQ;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v5, v1, LX/0HsQ;->A00:LX/0Ic1;

    instance-of v1, v3, LX/0xHa;

    if-eqz v1, :cond_2

    move-object v7, v3

    check-cast v7, LX/0xHa;

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/0LkQ;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0xGa;

    if-eqz v1, :cond_2

    check-cast v2, LX/0xGa;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0xGa;->A0F:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0Ic1;->A03:LX/0Ic1;

    if-ne v5, v1, :cond_1

    invoke-static {v7}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v2

    sget-object v1, LX/007O;->A07:LX/007O;

    if-ne v2, v1, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0yB7;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/0LkQ;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0LkQ;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0LkQ;->A04:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-wide v1, v0, LX/0LkQ;->A01:J

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v9, v0, LX/0LkQ;->A02:Ljava/lang/Object;

    sget-object v8, LX/0Ege;->A01:LX/0Ege;

    new-instance v7, LX/0jDF;

    invoke-direct/range {v7 .. v13}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0sOR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0sOR;->A00:J

    iput-object v6, v5, LX/0sOR;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0yB7;->A02:LX/0rcd;

    invoke-interface {v1, v3}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-wide v0, v0, LX/0LkQ;->A00:J

    invoke-interface {v2, v0, v1}, LX/10K8;->HY1(J)V

    invoke-static {v2, v5}, LX/0uj8;->A00(LX/10K8;LX/0u9f;)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v0

    new-instance v2, LX/0LkP;

    invoke-direct {v2, v0, v4}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    new-instance v1, LX/0LkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LkO;->A00:LX/0jDF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qPz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07UE;

    invoke-direct {v1, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v8, p0, LX/0yB7;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v7, v8}, LX/0xFj;->A01(LX/0xHa;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/0uO2;->A00(LX/0xHa;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v1, "Thread not available for threadId="

    const-string v4, "IGAddMessageDeltaApplicator"

    iget-object v0, p0, LX/0yB7;->A01:LX/0LkQ;

    iget-object v0, v0, LX/0LkQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/07YJ;

    invoke-direct {v1, v0, v2, v4, v3}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final Cpu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yB7;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGAddMessageDeltaApplicator"

    return-object v0
.end method
