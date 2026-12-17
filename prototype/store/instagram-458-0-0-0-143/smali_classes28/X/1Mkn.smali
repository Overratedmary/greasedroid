.class public final LX/1Mkn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V
    .locals 1

    iput p8, p0, LX/1Mkn;->$t:I

    iput-object p3, p0, LX/1Mkn;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mkn;->A03:J

    iput p5, p0, LX/1Mkn;->A00:F

    iput-object p4, p0, LX/1Mkn;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mkn;->A08:Z

    iput-object p1, p0, LX/1Mkn;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mkn;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Mkn;->A01:I

    iput p7, p0, LX/1Mkn;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mkn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mkn;->A00:F

    iget-object v2, p0, LX/1Mkn;->A07:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v9, p0, LX/1Mkn;->A03:J

    iget-boolean v11, p0, LX/1Mkn;->A08:Z

    iget-object v3, p0, LX/1Mkn;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Mkn;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Mkn;->A05:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    iget v0, p0, LX/1Mkn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkn;->A02:I

    invoke-static/range {v1 .. v11}, LX/0weo;->A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;FIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mkn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v9, p0, LX/1Mkn;->A03:J

    iget v6, p0, LX/1Mkn;->A00:F

    iget-object v5, p0, LX/1Mkn;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Mkn;->A08:Z

    iget-object v1, p0, LX/1Mkn;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/1Mkn;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mkn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkn;->A02:I

    invoke-static/range {v1 .. v11}, LX/0zqa;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    goto :goto_0
.end method
