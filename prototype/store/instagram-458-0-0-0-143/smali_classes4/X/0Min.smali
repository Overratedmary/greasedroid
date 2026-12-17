.class public final LX/0Min;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0LbE;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0LbE;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Min;->A00:LX/0LbE;

    iput-boolean p2, p0, LX/0Min;->A02:Z

    iput-boolean p3, p0, LX/0Min;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Min;->A00:LX/0LbE;

    iget-object v4, v5, LX/0LbE;->A04:LX/0Hqp;

    iget-object v2, v5, LX/0LbE;->A0J:LX/1aXn;

    iget-boolean v0, p0, LX/0Min;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Min;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqp;

    iput-object v0, v5, LX/0LbE;->A04:LX/0Hqp;

    sget-object v3, LX/06KG;->A0W:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    iget-boolean v1, v0, LX/0Hqp;->A02:Z

    iget-boolean v0, v0, LX/0Hqp;->A00:Z

    invoke-static {v2, v3, v5, v1, v0}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    iget-object v0, v5, LX/0LbE;->A04:LX/0Hqp;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
