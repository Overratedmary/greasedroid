.class public final LX/0Rud;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V
    .locals 1

    iput p8, p0, LX/0Rud;->$t:I

    iput-boolean p9, p0, LX/0Rud;->A07:Z

    iput-object p5, p0, LX/0Rud;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Rud;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Rud;->A01:I

    iput-object p3, p0, LX/0Rud;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rud;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rud;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Rud;->$t:I

    iget-boolean v9, p0, LX/0Rud;->A07:Z

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Rud;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Rud;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0Rud;->A01:I

    iget-object v3, p0, LX/0Rud;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rud;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rud;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0Rud;

    invoke-direct/range {v0 .. v9}, LX/0Rud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Rud;->A04:Ljava/lang/Object;

    iget v7, p0, LX/0Rud;->A01:I

    iget-object v3, p0, LX/0Rud;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rud;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rud;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Rud;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rud;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rud;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rud;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_4

    iget v1, p0, LX/0Rud;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Rud;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, p0, LX/0Rud;->A01:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0Rud;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Rud;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rud;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Rud;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Rud;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rud;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rud;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0Rud;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0Rud;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0Rud;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget v0, p0, LX/0Rud;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rud;->A07:Z

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0Rud;->A04:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v8, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iget v10, p0, LX/0Rud;->A01:I

    iget-object v7, p0, LX/0Rud;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0Rud;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0Rud;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Rud;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v4, LX/0dMs;

    invoke-direct/range {v4 .. v11}, LX/0dMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v3, p0, LX/0Rud;->A00:I

    invoke-virtual {v0, v4, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
.end method
