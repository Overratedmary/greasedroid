.class public final LX/0bcu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p6, p0, LX/0bcu;->$t:I

    iput-object p1, p0, LX/0bcu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bcu;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0bcu;->A00:F

    iput p5, p0, LX/0bcu;->A02:I

    iput p4, p0, LX/0bcu;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/0bcu;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0Wz1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bcu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0bcu;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0bcu;->A00:F

    iget v8, p0, LX/0bcu;->A02:I

    iget v7, p0, LX/0bcu;->A01:F

    const/4 v9, 0x1

    new-instance v2, LX/0bdp;

    invoke-direct/range {v2 .. v9}, LX/0bdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    sget-object v0, LX/0WFd;->A00:LX/0yjG;

    invoke-virtual {v4, v0, v2}, LX/0Wz1;->A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, LX/0d4D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bcu;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, p0, LX/0bcu;->A02:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    iget v0, p0, LX/0bcu;->A00:F

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    iget-object v0, p0, LX/0bcu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    iget v0, p0, LX/0bcu;->A01:F

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
