.class public final LX/0ed0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/1a01;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/1a01;FF)V
    .locals 1

    iput p5, p0, LX/0ed0;->A00:F

    iput p6, p0, LX/0ed0;->A01:F

    iput-object p4, p0, LX/0ed0;->A05:LX/1a01;

    iput-object p1, p0, LX/0ed0;->A02:LX/0QQA;

    iput-object p2, p0, LX/0ed0;->A04:LX/0RU1;

    iput-object p3, p0, LX/0ed0;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0JZr;

    check-cast p2, LX/03IN;

    iget-wide v0, p2, LX/03IN;->A00:J

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v6, p0, LX/0ed0;->A02:LX/0QQA;

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    iget v0, p0, LX/0ed0;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v6, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ed0;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ara;

    iget-object v5, v2, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    iget v3, p0, LX/0ed0;->A01:F

    invoke-static {v0, v3}, LX/0C37;->A04(FF)I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v2, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/019l;->A08(III)I

    move-result v2

    if-eq v2, v4, :cond_0

    iget-object v0, p0, LX/0ed0;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-static {v5, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, p0, LX/0ed0;->A05:LX/1a01;

    invoke-interface {v0, v7}, LX/1a01;->Gjd(I)V

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v1

    sub-int/2addr v2, v4

    int-to-float v0, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0QQA;->HHO(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
