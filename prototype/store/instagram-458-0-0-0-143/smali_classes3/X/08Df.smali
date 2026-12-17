.class public final LX/08Df;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Df;->$t:I

    iput-object p5, p0, LX/08Df;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/08Df;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/08Df;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/08Df;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Df;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Df;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/08Df;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object v6, p0, LX/08Df;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    if-eq v1, v0, :cond_1

    iget-object v7, p0, LX/08Df;->A04:Ljava/lang/Object;

    check-cast v7, LX/04t3;

    invoke-virtual {v6, v7}, LX/00I0;->A0c(LX/0SaR;)V

    iget-object v8, p0, LX/08Df;->A05:Ljava/lang/Object;

    check-cast v8, LX/04t4;

    invoke-virtual {v6, v8}, LX/00I0;->A0h(LX/0SaT;)V

    iget-object v3, p0, LX/08Df;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/08Df;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/08Df;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/08Df;

    invoke-direct/range {v1 .. v8}, LX/08Df;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/08Df;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v4, p0, LX/08Df;->A03:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v8, p0, LX/08Df;->A05:Ljava/lang/Object;

    check-cast v8, LX/04Nc;

    iget-object v7, p0, LX/08Df;->A04:Ljava/lang/Object;

    check-cast v7, LX/046A;

    iget-object v6, p0, LX/08Df;->A00:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    new-instance v3, LX/04Rh;

    invoke-direct/range {v3 .. v9}, LX/04Rh;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/046A;LX/04Nc;LX/03mG;)V

    iget-object v2, p0, LX/08Df;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v0, 0x3

    new-instance v1, LX/089A;

    invoke-direct {v1, v3, v2, v0}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08Df;->A04:Ljava/lang/Object;

    check-cast v0, LX/04t3;

    invoke-virtual {v6, v0}, LX/00I0;->A0e(LX/0SaR;)V

    iget-object v0, p0, LX/08Df;->A05:Ljava/lang/Object;

    check-cast v0, LX/04t4;

    invoke-virtual {v6, v0}, LX/00I0;->A0i(LX/0SaT;)V

    iget-object v2, p0, LX/08Df;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Df;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Df;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
