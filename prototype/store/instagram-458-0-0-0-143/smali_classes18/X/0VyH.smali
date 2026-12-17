.class public final LX/0VyH;
.super LX/0TL4;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/01uh;


# direct methods
.method public static final A01(LX/0VyH;Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0VyH;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-wide v7, p0, LX/0VyH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/0VyH;->A00:J

    iget-object v3, v4, LX/0VyH;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgj;

    if-eqz p1, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v0, LX/0vgj;->A00:LX/0pf9;

    new-instance v1, LX/0vgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vgj;->A00:LX/0pf9;

    iput-object v2, v1, LX/0vgj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v3, LX/0dhd;

    invoke-direct/range {v3 .. v8}, LX/0dhd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0VyH;->A04:LX/01uh;

    return-void

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
