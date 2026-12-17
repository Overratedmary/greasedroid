.class public final LX/1MaS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V
    .locals 1

    iput p6, p0, LX/1MaS;->$t:I

    iput-object p3, p0, LX/1MaS;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/1MaS;->A02:J

    iput-object p2, p0, LX/1MaS;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1MaS;->A06:Z

    iput-object p1, p0, LX/1MaS;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1MaS;->A00:I

    iput p5, p0, LX/1MaS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1MaS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0UB9;

    iget-wide v7, p0, LX/1MaS;->A02:J

    iget-boolean v9, p0, LX/1MaS;->A06:Z

    iget-object v4, p0, LX/1MaS;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaS;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaS;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Xl;->A06(LX/1aPl;LX/067b;LX/0UB9;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1MaS;->A06:Z

    iget-object v3, p0, LX/1MaS;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1MaS;->A02:J

    iget-object v4, p0, LX/1MaS;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaS;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaS;->A01:I

    invoke-static/range {v1 .. v9}, LX/100H;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mhJ;

    iget-wide v7, p0, LX/1MaS;->A02:J

    iget-boolean v9, p0, LX/1MaS;->A06:Z

    iget-object v4, p0, LX/1MaS;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1MaS;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaS;->A01:I

    invoke-static/range {v1 .. v9}, LX/10ke;->A07(LX/1aPl;LX/067b;LX/0mhJ;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jDC;

    iget-wide v7, p0, LX/1MaS;->A02:J

    iget-boolean v9, p0, LX/1MaS;->A06:Z

    iget-object v4, p0, LX/1MaS;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1MaS;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaS;->A01:I

    invoke-static/range {v1 .. v9}, LX/10ke;->A0D(LX/1aPl;LX/067b;LX/0jDC;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1MaS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v7, p0, LX/1MaS;->A02:J

    iget-object v3, p0, LX/1MaS;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v9, p0, LX/1MaS;->A06:Z

    iget-object v1, p0, LX/1MaS;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/1MaS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaS;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A03(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    goto/16 :goto_0
.end method
