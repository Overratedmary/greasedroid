.class public final LX/05XD;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/04VD;LX/05Go;LX/05OG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    iget-object v0, p3, LX/05OG;->A08:LX/04UZ;

    new-instance v2, LX/05TE;

    invoke-direct {v2, v0, p3}, LX/05TE;-><init>(LX/04UZ;LX/05OG;)V

    new-instance v1, LX/05XE;

    invoke-direct {v1, p1, p2, p4, p5}, LX/05XE;-><init>(LX/04VD;LX/05Go;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x67eced51

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v1, v0}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
