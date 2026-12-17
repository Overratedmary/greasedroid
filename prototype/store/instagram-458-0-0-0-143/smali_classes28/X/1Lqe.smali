.class public final LX/1Lqe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Lqe;->$t:I

    iput-object p4, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    iput p1, p0, LX/1Lqe;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Lqe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/10xm;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/10xm;->A8P(LX/1aPl;LX/1aXn;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/1Epl;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/1Epl;->A8Q(LX/1aPl;LX/067b;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Epl;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/1Epl;->A8J(LX/1aPl;LX/067b;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Fjn;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/1Fjn;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KfC;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0KfC;->A01(LX/1aPl;LX/067b;LX/0KfC;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Lqe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qGd;

    iget-object v1, p0, LX/1Lqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Lqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/1aPl;LX/0qGd;LX/1aXn;I)V

    goto :goto_0
.end method
