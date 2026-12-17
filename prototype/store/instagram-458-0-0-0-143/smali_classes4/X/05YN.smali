.class public final LX/05YN;
.super LX/09d7;
.source ""


# direct methods
.method public synthetic constructor <init>(LX/05OG;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/05YY;

    invoke-direct {v0}, LX/05YY;-><init>()V

    const/4 v3, 0x1

    new-instance v2, LX/05Yn;

    invoke-direct {v2, p1}, LX/05Yn;-><init>(LX/05OG;)V

    new-instance v1, LX/0RD0;

    invoke-direct {v1, p1, v0, v3}, LX/0RD0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6487bd90

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
