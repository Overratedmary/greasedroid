.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbf;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public final synthetic A01:LX/0tbf;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0tbf;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A01:LX/0tbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v0, v4, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0SYu;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A01:LX/0HFo;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, LX/0HFO;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    invoke-virtual {v0, v3}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A01:LX/0tbf;

    iput-object v3, v4, LX/0SYu;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0SYu;->A00:I

    invoke-interface {v0, p1, v4}, LX/0tbf;->H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v3, v4, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HFO;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, LX/0qns;

    instance-of v0, v2, LX/0jn2;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0jn2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jn2;->A00:LX/0tfO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0tfO;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0HFO;->A00:LX/07sm;

    iget-object v0, v0, LX/07sm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Freemium report benefit identity mismatch"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/0jnA;

    invoke-direct {v0, v1}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    const-string v0, "Freemium reporting disabled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/0jnA;

    invoke-direct {v0, v1}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
