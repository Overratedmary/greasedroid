.class public final LX/1Mkx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p8, p0, LX/1Mkx;->$t:I

    iput-object p1, p0, LX/1Mkx;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mkx;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mkx;->A07:Z

    iput-object p3, p0, LX/1Mkx;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mkx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mkx;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mkx;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mkx;->A08:Z

    iput p7, p0, LX/1Mkx;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mkx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mkx;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/1Mkx;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-boolean v9, p0, LX/1Mkx;->A07:Z

    iget-object v4, p0, LX/1Mkx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mkx;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mkx;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Mkx;->A08:Z

    iget v0, p0, LX/1Mkx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0xaV;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mkx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-boolean v9, p0, LX/1Mkx;->A08:Z

    iget-object v6, p0, LX/1Mkx;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mkx;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Mkx;->A07:Z

    iget-object v4, p0, LX/1Mkx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkx;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mkx;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Mkx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/10Ki;->A01(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mkx;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mkx;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mkx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v4, p0, LX/1Mkx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eUJ;

    iget-object v5, p0, LX/1Mkx;->A06:Ljava/lang/Object;

    check-cast v5, LX/0THA;

    iget-object v7, p0, LX/1Mkx;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mkx;->A07:Z

    iget-boolean v10, p0, LX/1Mkx;->A08:Z

    iget v0, p0, LX/1Mkx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0zge;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkx;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DKJ;

    iget-object v7, p0, LX/1Mkx;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mkx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkx;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Mkx;->A07:Z

    iget-boolean v10, p0, LX/1Mkx;->A08:Z

    iget-object v2, p0, LX/1Mkx;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0wbA;->A00(LX/1aPl;LX/067b;LX/0DKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
