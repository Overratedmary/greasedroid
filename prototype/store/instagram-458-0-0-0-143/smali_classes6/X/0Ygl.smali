.class public final LX/0Ygl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0Ygl;->$t:I

    iput-object p3, p0, LX/0Ygl;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Ygl;->A03:Z

    iput-object p4, p0, LX/0Ygl;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Ygl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Ygl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygl;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/03IR;

    iget-object v2, p0, LX/0Ygl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Z9;

    iget-boolean v1, p0, LX/0Ygl;->A03:Z

    iget v0, p0, LX/0Ygl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/032H;->A0D(LX/1aPl;LX/03IR;LX/02Z9;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/074o;

    iget-object v2, p0, LX/0Ygl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    iget-boolean v1, p0, LX/0Ygl;->A03:Z

    iget v0, p0, LX/0Ygl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/048q;->A04(LX/1aPl;LX/074o;LX/0dco;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/0Ygl;->A03:Z

    iget-object v1, p0, LX/0Ygl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Ygl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/094v;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;LX/1aXn;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/0Ygl;->A03:Z

    iget-object v1, p0, LX/0Ygl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Ygl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;LX/1aXn;IZ)V

    goto :goto_0
.end method
