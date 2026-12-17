.class public final LX/0fYm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0fYm;->$t:I

    iput-object p2, p0, LX/0fYm;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0fYm;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0fYm;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0fYm;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0fYm;->A0D:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fYm;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fYm;->A0E:Z

    iput-object p4, p0, LX/0fYm;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0fYm;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0fYm;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0fYm;->A06:Ljava/lang/Object;

    iput p11, p0, LX/0fYm;->A03:I

    iput-object p3, p0, LX/0fYm;->A0A:Ljava/lang/Object;

    iput p12, p0, LX/0fYm;->A00:I

    iput p13, p0, LX/0fYm;->A01:I

    iput p14, p0, LX/0fYm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0fYm;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, v0, LX/0fYm;->A09:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v14, v0, LX/0fYm;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0fYm;->A07:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v3, v0, LX/0fYm;->A0E:Z

    iget-boolean v1, v0, LX/0fYm;->A0F:Z

    iget-object v11, v0, LX/0fYm;->A0D:Ljava/lang/String;

    iget v15, v0, LX/0fYm;->A03:I

    iget-object v9, v0, LX/0fYm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ay4;

    iget-object v8, v0, LX/0fYm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qTW;

    iget-object v12, v0, LX/0fYm;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0fYm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v10, v0, LX/0fYm;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v13, v0, LX/0fYm;->A0B:Ljava/lang/String;

    iget v2, v0, LX/0fYm;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/0fYm;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fYm;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0bQR;->A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0qTW;LX/0ay4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/06Kg;

    iget-object v9, v0, LX/0fYm;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0fYm;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v10, v0, LX/0fYm;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0fYm;->A0D:Ljava/lang/String;

    iget-boolean v3, v0, LX/0fYm;->A0F:Z

    iget-boolean v1, v0, LX/0fYm;->A0E:Z

    iget-object v8, v0, LX/0fYm;->A04:Ljava/lang/Object;

    check-cast v8, LX/049E;

    iget-object v12, v0, LX/0fYm;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0fYm;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fYm;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v15, v0, LX/0fYm;->A03:I

    iget-object v7, v0, LX/0fYm;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0NaS;

    iget v2, v0, LX/0fYm;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/0fYm;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fYm;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0yil;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto :goto_0
.end method
