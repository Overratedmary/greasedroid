.class public final LX/05ZI;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/05ZJ;

    invoke-direct {v3, p1}, LX/05ZJ;-><init>(LX/05OG;)V

    const/4 v0, 0x6

    new-instance v2, LX/09dV;

    invoke-direct {v2, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x65082f36

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v1}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
