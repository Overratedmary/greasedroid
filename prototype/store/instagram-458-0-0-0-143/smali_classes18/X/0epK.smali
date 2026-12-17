.class public final LX/0epK;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/0epK;->$t:I

    iput-object p6, p0, LX/0epK;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0epK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0epK;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0epK;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0epK;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0epK;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0epK;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0epK;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0epK;->A00:I

    iput p10, p0, LX/0epK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0epK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v9, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v8, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nB8;

    iget-object v4, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v6, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/0epK;->A09:Ljava/lang/String;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0t1Z;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0epK;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mUR;

    iget-object v9, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0bO0;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0epK;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0mU7;

    iget-object v8, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Bf;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0epK;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v2, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0tLj;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0epK;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aAN;

    iget-object v9, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v8, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0vfA;

    iget-object v4, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0vfA;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0epK;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0epK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0epK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0epK;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0epK;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0epK;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/0epK;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0epK;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0epK;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0epK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zak;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0
.end method
