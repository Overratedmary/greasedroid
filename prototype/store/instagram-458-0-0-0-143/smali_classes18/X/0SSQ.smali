.class public final LX/0SSQ;
.super LX/01JI;
.source ""


# direct methods
.method public constructor <init>(LX/0Nca;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, p1, p2}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x51e3a041

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
