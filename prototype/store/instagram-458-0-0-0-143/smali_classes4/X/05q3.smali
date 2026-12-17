.class public final LX/05q3;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05Av;LX/05OG;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/05qE;

    invoke-direct {v2, p1, p2}, LX/05qE;-><init>(LX/05Av;LX/05OG;)V

    const/16 v0, 0x9

    new-instance v1, LX/09TY;

    invoke-direct {v1, p2, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28ef6ed9

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v2, p2, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
