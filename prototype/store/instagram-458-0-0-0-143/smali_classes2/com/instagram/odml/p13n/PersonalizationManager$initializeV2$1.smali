.class public final Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.odml.p13n.PersonalizationManager$initializeV2$1"
    f = "PersonalizationManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07se;


# direct methods
.method public constructor <init>(LX/07se;LX/0NAF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A01:LX/07se;

    iput-wide p3, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A01:LX/07se;

    iget-wide v1, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A00:J

    new-instance v0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;-><init>(LX/07se;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A01:LX/07se;

    iget-object v0, v5, LX/07se;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sk;

    const v7, 0x2ae70a08

    new-instance v4, LX/07sl;

    invoke-direct {v4, v0, v7}, LX/07sl;-><init>(LX/07sk;I)V

    iget-object v0, v5, LX/07se;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;->A00:J

    sub-long/2addr v10, v0

    const-string v9, "manager_initialization_delay"

    iget-object v0, v4, LX/07sl;->A03:LX/07sk;

    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06e3;

    iget v8, v4, LX/07sl;->A01:I

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v4}, LX/07se;->A04(LX/07se;LX/07sl;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/07se;->A0E:LX/02qy;

    const/16 v1, 0xd

    new-instance v0, LX/0eOQ;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v1, v5, LX/07se;->A0F:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
