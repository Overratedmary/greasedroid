.class public final LX/0M7m;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0M7m;->$t:I

    iput-object p1, p0, LX/0M7m;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0M7m;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0M7m;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0M7m;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0M7m;->A06:Z

    iput p5, p0, LX/0M7m;->A00:I

    iput p6, p0, LX/0M7m;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0M7m;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0M7m;->A05:Ljava/lang/Object;

    check-cast v4, LX/05Gu;

    iget-object v3, p0, LX/0M7m;->A02:Ljava/lang/Object;

    check-cast v3, LX/05TK;

    iget-object v5, p0, LX/0M7m;->A04:Ljava/lang/Object;

    check-cast v5, LX/02Lc;

    iget-object v2, p0, LX/0M7m;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/0M7m;->A06:Z

    iget v0, p0, LX/0M7m;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0M7m;->A01:I

    invoke-static/range {v1 .. v8}, LX/09J5;->A00(LX/1aPl;LX/067b;LX/05TK;LX/05Gu;LX/02Lc;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0M7m;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Myg;

    iget-object v3, p0, LX/0M7m;->A03:Ljava/lang/Object;

    check-cast v3, LX/07LH;

    iget-object v4, p0, LX/0M7m;->A04:Ljava/lang/Object;

    check-cast v4, LX/07LI;

    iget-boolean v8, p0, LX/0M7m;->A06:Z

    iget-object v5, p0, LX/0M7m;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/0M7m;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0M7m;->A01:I

    invoke-static/range {v1 .. v8}, LX/07Rq;->A00(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;LX/1aXn;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0M7m;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0M7m;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0M7m;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, p0, LX/0M7m;->A04:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-boolean v8, p0, LX/0M7m;->A06:Z

    iget v0, p0, LX/0M7m;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0M7m;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EhW;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/04rF;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0M7m;->A05:Ljava/lang/Object;

    check-cast v5, LX/08J9;

    iget-object v3, p0, LX/0M7m;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Jn;

    iget-object v4, p0, LX/0M7m;->A03:Ljava/lang/Object;

    check-cast v4, LX/08K6;

    iget-object v2, p0, LX/0M7m;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/0M7m;->A06:Z

    iget v0, p0, LX/0M7m;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0M7m;->A01:I

    invoke-static/range {v1 .. v8}, LX/085q;->A04(LX/1aPl;LX/067b;LX/08Jn;LX/08K6;LX/08J9;IIZ)V

    goto :goto_0
.end method
