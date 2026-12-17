.class public final LX/0eRR;
.super LX/07Aq;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A02:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z

.field public A09:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0eRR;->A0A:J

    return-void
.end method

.method public static final A00(LX/0eRR;)V
    .locals 8

    iget-object v0, p0, LX/0eRR;->A09:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v7

    iget-object v6, p0, LX/0eRR;->A05:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mU3;

    iget-object v4, v0, LX/0mU3;->A02:LX/02bQ;

    iget-object v3, v0, LX/0mU3;->A00:LX/0ixR;

    iget-object v2, v0, LX/0mU3;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v7, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eRR;->A09:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v6, p0, LX/0eRR;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU3;

    iget-object v0, v0, LX/0mU3;->A00:LX/0ixR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mU3;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0mU3;->A02:LX/02bQ;

    iget-object v2, v0, LX/0mU3;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0mU3;->A04:Z

    iget-boolean v0, v0, LX/0mU3;->A03:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0eRR;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU3;

    iget-object v1, v0, LX/0mU3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eRR;->A00(LX/0eRR;)V

    return-void

    :cond_0
    iput-object v1, p0, LX/0eRR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0eRR;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    return-void
.end method
