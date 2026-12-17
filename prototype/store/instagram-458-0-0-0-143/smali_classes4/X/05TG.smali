.class public final LX/05TG;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    new-instance v1, LX/05RY;

    invoke-direct {v1, p1, v2, v2}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v0, LX/05TH;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v1, p1, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
