.class public final LX/0fPk;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0fPk;->$t:I

    iput-object p3, p0, LX/0fPk;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0fPk;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0fPk;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0fPk;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0fPk;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0fPk;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0fPk;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0fPk;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0fPk;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0fPk;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/0fPk;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0fPk;->A08:Ljava/lang/Object;

    iput p13, p0, LX/0fPk;->A00:I

    iput p14, p0, LX/0fPk;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0fPk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0fPk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v8, v0, LX/0fPk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0qbJ;

    iget-object v9, v0, LX/0fPk;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0fPk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v10, v0, LX/0fPk;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/0fPk;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0fPk;->A07:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v4, v0, LX/0fPk;->A0B:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    iget-object v7, v0, LX/0fPk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qu9;

    iget-object v12, v0, LX/0fPk;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fPk;->A0A:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v3, v0, LX/0fPk;->A08:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0fPk;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/0fPk;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0fPk;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/10Zo;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
