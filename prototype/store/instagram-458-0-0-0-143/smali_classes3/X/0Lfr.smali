.class public final LX/0Lfr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lfr;->$t:I

    iput-object p3, p0, LX/0Lfr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lfr;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Lfr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mcv;

    iget-object v0, p0, LX/0Lfr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string/jumbo v5, "itas-android"

    const v2, -0x6ebb5d7a

    invoke-static {v0, v5, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09Hi;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    const v0, -0x9ae8c32

    invoke-interface {v1, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Hh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v0, v3}, LX/0Mcv;->FqR(LX/09Hh;LX/09Hi;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/00zN;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Lfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/08en;

    iget-object v1, p0, LX/0Lfr;->A01:Ljava/lang/Object;

    check-cast v1, LX/019z;

    iget-object v0, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {v0, p1, v2, v1, v3}, LX/08en;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V

    goto :goto_0
.end method
