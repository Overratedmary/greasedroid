.class public final LX/09hM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05PG;

.field public final synthetic A02:LX/05OG;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05PG;LX/05OG;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/09hM;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/09hM;->A00:I

    iput-object p1, p0, LX/09hM;->A01:LX/05PG;

    iput-object p2, p0, LX/09hM;->A02:LX/05OG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09hM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09g0;

    iget v4, p0, LX/09hM;->A00:I

    iget-object v3, p0, LX/09hM;->A01:LX/05PG;

    iget-object v2, p0, LX/09hM;->A02:LX/05OG;

    const/4 v1, 0x4

    new-instance v0, LX/09Nv;

    invoke-direct {v0, v1, v5, v2, v3}, LX/09Nv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/05RF;->A00(LX/09g0;Lkotlin/jvm/functions/Function1;I)LX/05RI;

    move-result-object v0

    return-object v0
.end method
