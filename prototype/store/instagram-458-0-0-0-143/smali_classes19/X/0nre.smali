.class public final LX/0nre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0UH7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0UH7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0nre;->A05:Z

    iput-object p2, p0, LX/0nre;->A01:LX/0UH7;

    iput-object p3, p0, LX/0nre;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0nre;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0nre;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0nre;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gOe;

    iget-boolean v0, p0, LX/0nre;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nre;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0nre;->A01:LX/0UH7;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0nre;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0nre;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0nre;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v3}, LX/0UH7;->A00()V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "loot_sticker_generation_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    iput-object v1, v3, LX/0UH7;->A02:LX/04Cx;

    iget-object v0, v3, LX/0UH7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
