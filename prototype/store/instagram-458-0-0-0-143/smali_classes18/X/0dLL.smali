.class public final LX/0dLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0gnS;

.field public final synthetic A04:LX/0nOp;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0gnS;LX/0nOp;)V
    .locals 0

    iput-object p1, p0, LX/0dLL;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p5, p0, LX/0dLL;->A04:LX/0nOp;

    iput-object p4, p0, LX/0dLL;->A03:LX/0gnS;

    iput-object p2, p0, LX/0dLL;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0dLL;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0nOp;

    invoke-static {p3, p4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24ae2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0dLL;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0dLL;->A04:LX/0nOp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0dLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0dLL;->A02:LX/0RU1;

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p2, v1

    check-cast p2, LX/0nOp;

    :cond_2
    if-nez p2, :cond_4

    const v0, 0x650602c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x525c727e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x5aa2918b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p0, LX/0dLL;->A03:LX/0gnS;

    const/4 v0, 0x2

    new-instance v1, LX/1Grl;

    invoke-direct {v1, p1, p2, v0}, LX/1Grl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4b4ff5b3

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v3, v2, p2, v1, v0}, LX/0Zr3;->A00(LX/1aPl;LX/0gnS;LX/0nOp;LX/1aXn;I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
