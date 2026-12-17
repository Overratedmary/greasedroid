.class public final LX/05Tr;
.super LX/09h9;
.source ""


# direct methods
.method public constructor <init>(LX/05Tg;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/05Ts;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/09UH;

    invoke-direct {v2, p1, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7d93c4a8

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-void
.end method
