.class public final LX/0Al8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0Mzd;

.field public final synthetic A03:LX/03IF;

.field public final synthetic A04:LX/06Ru;

.field public final synthetic A05:LX/06q5;

.field public final synthetic A06:LX/06m6;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0Al8;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Al8;->A02:LX/0Mzd;

    iput-object p7, p0, LX/0Al8;->A06:LX/06m6;

    iput-object p5, p0, LX/0Al8;->A04:LX/06Ru;

    iput-object p1, p0, LX/0Al8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, LX/0Al8;->A05:LX/06q5;

    iput-object p4, p0, LX/0Al8;->A03:LX/03IF;

    iput-object p2, p0, LX/0Al8;->A01:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const v0, -0x4dfeee5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, p0, LX/0Al8;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Al8;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZF;

    iget v11, v0, LX/06ZF;->A00:I

    iget-object v5, p0, LX/0Al8;->A02:LX/0Mzd;

    iget-object v9, p0, LX/0Al8;->A06:LX/06m6;

    iget-object v7, p0, LX/0Al8;->A04:LX/06Ru;

    iget-object v3, p0, LX/0Al8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, LX/0Al8;->A05:LX/06q5;

    iget-object v6, p0, LX/0Al8;->A03:LX/03IF;

    const/high16 v12, 0x8000000

    const/16 v13, 0x80

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, LX/06Yt;->A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const v0, 0x7bf61e6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
