.class public final LX/1Mgw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V
    .locals 1

    iput p9, p0, LX/1Mgw;->$t:I

    iput-object p2, p0, LX/1Mgw;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mgw;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1Mgw;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Mgw;->A01:F

    iput p6, p0, LX/1Mgw;->A00:F

    iput-object p3, p0, LX/1Mgw;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Mgw;->A02:I

    iput p8, p0, LX/1Mgw;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mgw;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mgw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Mgw;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mgw;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mgw;->A01:F

    iget v7, p0, LX/1Mgw;->A00:F

    iget-object v5, p0, LX/1Mgw;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mgw;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgw;->A03:I

    invoke-static/range {v1 .. v9}, LX/0dTG;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v6, p0, LX/1Mgw;->A01:F

    iget v7, p0, LX/1Mgw;->A00:F

    iget-object v3, p0, LX/1Mgw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Mgw;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mgw;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mgw;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgw;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgw;->A03:I

    invoke-static/range {v1 .. v9}, LX/0ri8;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
