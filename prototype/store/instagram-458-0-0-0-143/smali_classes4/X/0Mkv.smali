.class public final LX/0Mkv;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Mkv;->$t:I

    iput-object p4, p0, LX/0Mkv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Mkv;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Mkv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkv;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0Sfn;

    iget-object v1, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/031F;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06SH;

    iget v0, p0, LX/0Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/06SE;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/06SH;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkv;->A02:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    iget v0, p0, LX/0Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/048q;->A06(LX/1aPl;LX/0dco;LX/02bQ;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkv;->A02:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v1, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A01(LX/10yo;LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkv;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0Mkv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/1aXn;I)V

    goto :goto_0
.end method
