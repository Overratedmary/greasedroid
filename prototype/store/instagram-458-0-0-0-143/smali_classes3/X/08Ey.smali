.class public final LX/08Ey;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08Ey;->$t:I

    iput-object p1, p0, LX/08Ey;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08Ey;->$t:I

    check-cast p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/08Ey;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    iget-object v4, v0, LX/04Oa;->A09:LX/01yc;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/08Ey;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v1, LX/00I0;->A1B:LX/08Mi;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v2, LX/08Mi;

    invoke-direct/range {v2 .. v7}, LX/08Mi;-><init>(IIFFZ)V

    iput-object v2, v1, LX/00I0;->A1B:LX/08Mi;

    goto :goto_0
.end method
