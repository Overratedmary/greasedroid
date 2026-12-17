.class public final LX/0PZa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PZa;->$t:I

    iput-object p1, p0, LX/0PZa;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0PZa;->A02:Z

    iput p2, p0, LX/0PZa;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0PZa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/0PZa;->A02:Z

    iget-object v1, p0, LX/0PZa;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0PZa;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/07OJ;->A09(LX/1aPl;LX/1aXn;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/0PZa;->A02:Z

    iget-object v1, p0, LX/0PZa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PZa;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/048q;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0PZa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v1, p0, LX/0PZa;->A02:Z

    iget v0, p0, LX/0PZa;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v0, v1}, LX/090r;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;IZ)V

    goto :goto_0
.end method
