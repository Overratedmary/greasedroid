.class public final LX/1Mhd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput p8, p0, LX/1Mhd;->$t:I

    iput-object p1, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Mhd;->A00:F

    iput-boolean p9, p0, LX/1Mhd;->A07:Z

    iput p6, p0, LX/1Mhd;->A01:I

    iput p7, p0, LX/1Mhd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mhd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mhd;->A00:F

    iget-object v3, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Mhd;->A07:Z

    iget-object v4, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Mhd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mhd;->A02:I

    invoke-static/range {v1 .. v9}, LX/10Oh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v9, p0, LX/1Mhd;->A07:Z

    iget-object v5, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v6, p0, LX/1Mhd;->A00:F

    iget v0, p0, LX/1Mhd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mhd;->A02:I

    invoke-static/range {v1 .. v9}, LX/0yor;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget v6, p0, LX/1Mhd;->A00:F

    iget-object v3, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v9, p0, LX/1Mhd;->A07:Z

    iget v0, p0, LX/1Mhd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mhd;->A02:I

    invoke-static/range {v1 .. v9}, LX/0bQR;->A02(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    check-cast v3, LX/1Pmm;

    iget v6, p0, LX/1Mhd;->A00:F

    iget-object v2, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mhd;->A07:Z

    iget-object v4, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mhd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mhd;->A02:I

    invoke-static/range {v1 .. v9}, LX/106w;->A00(LX/1aPl;LX/067b;LX/1Pmm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mhd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZM1;

    iget-object v3, p0, LX/1Mhd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v5, p0, LX/1Mhd;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mhd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v6, p0, LX/1Mhd;->A00:F

    iget-boolean v9, p0, LX/1Mhd;->A07:Z

    iget v0, p0, LX/1Mhd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mhd;->A02:I

    invoke-static/range {v1 .. v9}, LX/0yvp;->A01(LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FIIZ)V

    goto/16 :goto_0
.end method
