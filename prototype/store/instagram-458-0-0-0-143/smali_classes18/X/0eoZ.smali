.class public final LX/0eoZ;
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

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V
    .locals 1

    iput p6, p0, LX/0eoZ;->$t:I

    iput-object p2, p0, LX/0eoZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eoZ;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0eoZ;->A09:Z

    iput-boolean p8, p0, LX/0eoZ;->A07:Z

    iput-boolean p9, p0, LX/0eoZ;->A05:Z

    iput-boolean p10, p0, LX/0eoZ;->A08:Z

    iput-boolean p11, p0, LX/0eoZ;->A06:Z

    iput-object p3, p0, LX/0eoZ;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0eoZ;->A00:I

    iput p5, p0, LX/0eoZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0eoZ;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eoZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nIr;

    iget-object v3, p0, LX/0eoZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WL9;

    iget-object v2, p0, LX/0eoZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/0eoZ;->A05:Z

    iget-boolean v8, p0, LX/0eoZ;->A06:Z

    iget-boolean v9, p0, LX/0eoZ;->A08:Z

    iget-boolean v10, p0, LX/0eoZ;->A09:Z

    iget-boolean v11, p0, LX/0eoZ;->A07:Z

    iget v0, p0, LX/0eoZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0eoZ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0a4H;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;IIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0eoZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v2, p0, LX/0eoZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/0eoZ;->A09:Z

    iget-boolean v8, p0, LX/0eoZ;->A07:Z

    iget-boolean v9, p0, LX/0eoZ;->A05:Z

    iget-boolean v10, p0, LX/0eoZ;->A08:Z

    iget-boolean v11, p0, LX/0eoZ;->A06:Z

    iget-object v4, p0, LX/0eoZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0eoZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0eoZ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0rfP;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    goto :goto_0
.end method
