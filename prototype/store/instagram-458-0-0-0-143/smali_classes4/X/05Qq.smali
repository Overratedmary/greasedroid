.class public final LX/05Qq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05PG;

.field public final synthetic A02:LX/05OG;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05PG;LX/05OG;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/05Qq;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/05Qq;->A00:I

    iput-object p2, p0, LX/05Qq;->A02:LX/05OG;

    iput-object p1, p0, LX/05Qq;->A01:LX/05PG;

    iput-boolean p5, p0, LX/05Qq;->A05:Z

    iput-boolean p6, p0, LX/05Qq;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/05Qq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09h9;

    iget v6, p0, LX/05Qq;->A00:I

    iget-object v4, p0, LX/05Qq;->A02:LX/05OG;

    iget-object v1, p0, LX/05Qq;->A01:LX/05PG;

    invoke-static {v1, v4}, LX/05PG;->A00(LX/05PG;LX/05OG;)LX/05PL;

    move-result-object v2

    iget-boolean v8, p0, LX/05Qq;->A05:Z

    iget-boolean v9, p0, LX/05Qq;->A04:Z

    const/4 v0, 0x3

    new-instance v5, LX/09c6;

    invoke-direct {v5, v0, v3, v4, v1}, LX/09c6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewRowItem<kotlin.Any?>"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/05TN;

    invoke-direct/range {v1 .. v9}, LX/05TN;-><init>(LX/05PL;LX/09h9;LX/05OG;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x2d07f2af

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05RI;

    invoke-direct {v0, v1, v2}, LX/05RI;-><init>(LX/05RG;LX/01yc;)V

    return-object v0
.end method
