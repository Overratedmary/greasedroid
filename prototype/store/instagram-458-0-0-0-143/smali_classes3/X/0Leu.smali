.class public final LX/0Leu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/06Kx;

.field public final synthetic A03:LX/04wg;


# direct methods
.method public constructor <init>(LX/06Kx;LX/04wg;JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Leu;->A02:LX/06Kx;

    iput-wide p3, p0, LX/0Leu;->A00:J

    iput-wide p5, p0, LX/0Leu;->A01:J

    iput-object p2, p0, LX/0Leu;->A03:LX/04wg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Leu;->A02:LX/06Kx;

    invoke-static {v3}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04xC;->A02:Z

    invoke-static {v3}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v2

    iget-wide v0, p0, LX/0Leu;->A00:J

    iput-wide v0, v2, LX/04xC;->A00:J

    invoke-static {v3}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v2

    iget-wide v0, p0, LX/0Leu;->A01:J

    iput-wide v0, v2, LX/04xC;->A01:J

    iget-object v0, p0, LX/0Leu;->A03:LX/04wg;

    iget-object v0, v0, LX/04wg;->A00:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
