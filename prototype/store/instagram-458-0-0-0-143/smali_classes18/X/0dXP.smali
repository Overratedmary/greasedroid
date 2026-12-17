.class public final LX/0dXP;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dXP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0dXP;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dXP;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0dXP;->A04:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0b8q;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dXP;->$t:I

    iput-boolean p5, p0, LX/0dXP;->A04:Z

    iput-object p1, p0, LX/0dXP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dXP;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0dXP;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0dXP;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0dXP;->A04:Z

    iget-object v4, p0, LX/0dXP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v6, p0, LX/0dXP;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0dXP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b8q;

    new-instance v3, LX/0dXP;

    invoke-direct/range {v3 .. v8}, LX/0dXP;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0b8q;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0dXP;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0dXP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/0dXP;->A04:Z

    new-instance v3, LX/0dXP;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0dXP;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dXP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dXP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0dXP;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_6

    iget v2, p0, LX/0dXP;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0dXP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    iget-object v2, p0, LX/0dXP;->A03:Ljava/lang/String;

    instance-of v1, v0, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v1, LX/0nB8;->A3n:LX/0nB8;

    :goto_0
    invoke-virtual {v3, v1, v2}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    sget-object v1, LX/0nB8;->A3o:LX/0nB8;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0dXP;->A04:Z

    iget-object v1, p0, LX/0dXP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, p0, LX/0dXP;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput v3, p0, LX/0dXP;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_5
    iput v4, p0, LX/0dXP;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    iget v0, p0, LX/0dXP;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0dXP;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0dXP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-static {v2, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "invalid_connector"

    :goto_1
    invoke-static {v3, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dXP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0dXP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/0dXP;->A04:Z

    iput-object v2, p0, LX/0dXP;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0dXP;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_9
    const-string v0, "missing_connector"

    goto :goto_1
.end method
