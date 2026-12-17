.class public final LX/1Moh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p9, p0, LX/1Moh;->$t:I

    iput p6, p0, LX/1Moh;->A02:I

    iput-object p2, p0, LX/1Moh;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Moh;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Moh;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Moh;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Moh;->A09:Z

    iput-object p1, p0, LX/1Moh;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Moh;->A08:Z

    iput p7, p0, LX/1Moh;->A00:I

    iput p8, p0, LX/1Moh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Moh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Moh;->A07:Ljava/lang/Object;

    check-cast v3, LX/1TaM;

    iget-boolean v10, p0, LX/1Moh;->A09:Z

    iget-boolean v11, p0, LX/1Moh;->A08:Z

    iget v7, p0, LX/1Moh;->A02:I

    iget-object v5, p0, LX/1Moh;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Moh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Moh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Moh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Moh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Moh;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Hx;->A03(LX/1aPl;LX/067b;LX/1TaM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Moh;->A02:I

    iget-boolean v10, p0, LX/1Moh;->A08:Z

    iget-object v3, p0, LX/1Moh;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Moh;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Moh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Moh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Moh;->A09:Z

    iget-object v2, p0, LX/1Moh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Moh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Moh;->A01:I

    invoke-static/range {v1 .. v11}, LX/0tam;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Moh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-boolean v10, p0, LX/1Moh;->A09:Z

    iget v7, p0, LX/1Moh;->A02:I

    iget-boolean v11, p0, LX/1Moh;->A08:Z

    iget-object v5, p0, LX/1Moh;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Moh;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Moh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Moh;->A07:Ljava/lang/Object;

    check-cast v4, LX/0auH;

    iget v0, p0, LX/1Moh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Moh;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Gg;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/gallery/model/GalleryItem;LX/0auH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Moh;->A02:I

    iget-object v3, p0, LX/1Moh;->A07:Ljava/lang/Object;

    check-cast v3, LX/0WD1;

    iget-object v6, p0, LX/1Moh;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1Moh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Moh;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Moh;->A09:Z

    iget-object v2, p0, LX/1Moh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Moh;->A08:Z

    iget v0, p0, LX/1Moh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Moh;->A01:I

    invoke-static/range {v1 .. v11}, LX/10bd;->A02(LX/1aPl;LX/067b;LX/0WD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    goto :goto_0
.end method
