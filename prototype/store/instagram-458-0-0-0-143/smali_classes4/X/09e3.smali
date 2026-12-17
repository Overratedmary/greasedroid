.class public final LX/09e3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/09e3;->$t:I

    iput-object p1, p0, LX/09e3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09e3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09e3;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/09e3;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/09e3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06SJ;

    iget-object v2, p0, LX/09e3;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/09e3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mtv;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06SJ;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/07RF;

    invoke-direct {v0, v1, v3, v2}, LX/07RF;-><init>(LX/0Mtv;LX/06SJ;Ljava/lang/String;)V

    return-object v0

    :cond_0
    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09e3;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/09e3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09e3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09e3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06XK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06XK;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    :cond_3
    iget-object v3, p0, LX/09e3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ZG;

    iget-object v1, p0, LX/09e3;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06ZG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    iget-object v0, v3, LX/06ZG;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    :cond_4
    invoke-interface {p1, v2}, LX/0Spr;->H9t(F)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
