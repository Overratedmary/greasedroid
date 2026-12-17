.class public final LX/05ZY;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;LX/0VUU;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05ZZ;

    invoke-direct {v2, p1, p2}, LX/05ZZ;-><init>(LX/05OG;LX/0VUU;)V

    const/16 v0, 0xa

    new-instance v1, LX/09dV;

    invoke-direct {v1, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36074ef3

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
