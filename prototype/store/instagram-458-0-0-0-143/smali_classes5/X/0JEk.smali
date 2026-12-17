.class public final LX/0JEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JEk;->$t:I

    iput-object p1, p0, LX/0JEk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JEk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    iget v1, p0, LX/0JEk;->$t:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JEk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-boolean v2, v0, LX/0Aiw;->A06:Z

    iget-object v1, p0, LX/0JEk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0JEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0JEk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S59;

    invoke-virtual {v0, p1}, LX/0S59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method
