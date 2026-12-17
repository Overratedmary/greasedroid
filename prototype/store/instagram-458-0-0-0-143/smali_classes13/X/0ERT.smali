.class public final LX/0ERT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0EXg;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EXg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ERT;->A03:LX/0EXg;

    iput-object p2, p0, LX/0ERT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ERT;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0ERT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0EYD;

    iget-object v0, v0, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0ERT;->A03:LX/0EXg;

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0EQS;

    iget-object v0, v3, LX/0EQS;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0EXg;->A01:Ljava/util/Set;

    invoke-virtual {v2, v4, v0}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ERT;->A01:LX/0C6e;

    iget-object v0, p0, LX/0ERT;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06yK;

    invoke-direct {v2, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v3, v4}, LX/0EQS;->A00(LX/0C6e;LX/0EQS;Ljava/lang/String;)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
