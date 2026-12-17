.class public final LX/0gZe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0d68;

.field public A02:LX/10Pa;

.field public A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/01uh;


# direct methods
.method public static final A00(LX/0gZe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object v12, p0

    iget-object v1, p0, LX/0gZe;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    const/4 v5, 0x0

    iget-object v3, v0, LX/0lxz;->A00:LX/0oWQ;

    iget-object v4, v0, LX/0lxz;->A01:LX/0pJi;

    iget-boolean v7, v0, LX/0lxz;->A06:Z

    iget-boolean v8, v0, LX/0lxz;->A05:Z

    iget-boolean v9, v0, LX/0lxz;->A04:Z

    iget-object v6, v0, LX/0lxz;->A03:Ljava/util/Set;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v2, LX/0lxz;

    invoke-direct/range {v2 .. v11}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-static {p0, v2, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/16 p0, 0xc

    new-instance v10, LX/1Kyu;

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 15

    iget-object v3, p0, LX/0gZe;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gZe;->A09:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-wide v0, p0, LX/0gZe;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0gZe;->A00:J

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxz;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v6, v2, LX/0lxz;->A00:LX/0oWQ;

    iget-object v7, v2, LX/0lxz;->A01:LX/0pJi;

    iget-boolean v12, v2, LX/0lxz;->A04:Z

    iget-boolean v13, v2, LX/0lxz;->A08:Z

    iget-boolean v14, v2, LX/0lxz;->A07:Z

    iget-object v8, v2, LX/0lxz;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0lxz;->A03:Ljava/util/Set;

    new-instance v5, LX/0lxz;

    invoke-direct/range {v5 .. v14}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-static {p0, v5, v3}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/0dhd;

    invoke-direct {v2, p0, v4, v0, v1}, LX/0dhd;-><init>(LX/0gZe;LX/0NAF;J)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gZe;->A09:LX/01uh;

    :cond_0
    return-void
.end method
