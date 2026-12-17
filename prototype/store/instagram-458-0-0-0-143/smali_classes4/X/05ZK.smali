.class public final LX/05ZK;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    new-instance v3, LX/05ZL;

    invoke-direct {v3, p1}, LX/05ZL;-><init>(LX/05OG;)V

    const/16 v0, 0x8

    new-instance v2, LX/09dV;

    invoke-direct {v2, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x26bf29b4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
