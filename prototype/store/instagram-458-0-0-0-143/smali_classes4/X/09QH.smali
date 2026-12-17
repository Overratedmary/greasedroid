.class public final LX/09QH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09QH;->$t:I

    iput-object p4, p0, LX/09QH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09QH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09QH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    iget v0, p0, LX/09QH;->$t:I

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_1

    const/16 v0, 0x56

    if-eq p2, v0, :cond_1

    const/16 v0, 0x82

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09QH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/09QH;->A02:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v0, v0, LX/01yQ;->A05:LX/01y5;

    iget-object v1, v0, LX/01y5;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09QH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/16 v0, 0x11

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A42:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/09QH;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v2, p0, LX/09QH;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v0, LX/04Ms;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    iget-object v2, p0, LX/09QH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
