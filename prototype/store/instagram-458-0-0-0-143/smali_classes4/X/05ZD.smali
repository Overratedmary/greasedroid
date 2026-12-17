.class public final LX/05ZD;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LX/05ZE;

    invoke-direct {v3, p1}, LX/05ZE;-><init>(LX/05OG;)V

    const/4 v2, 0x1

    new-instance v1, LX/09i2;

    invoke-direct {v1, v0, p1, v2}, LX/09i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x53cbc1f2

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
