.class public final LX/05XM;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/05Rn;

    invoke-direct {v2, p1, p2}, LX/05Rn;-><init>(LX/05OG;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/09Xw;

    invoke-direct {v1, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v0, 0x17595cca

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
