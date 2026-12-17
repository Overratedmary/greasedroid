.class public final LX/0Fi8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aA8;FFF)V
    .locals 1

    iput-object p4, p0, LX/0Fi8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Fi8;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Fi8;->A07:LX/1aA8;

    iput-object p1, p0, LX/0Fi8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0Fi8;->A04:Landroidx/compose/runtime/MutableState;

    iput p6, p0, LX/0Fi8;->A00:F

    iput p7, p0, LX/0Fi8;->A01:F

    iput p8, p0, LX/0Fi8;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fi8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Fi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Fi8;->A07:LX/1aA8;

    iget-object v3, p0, LX/0Fi8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0Fi8;->A04:Landroidx/compose/runtime/MutableState;

    iget v6, p0, LX/0Fi8;->A00:F

    iget v7, p0, LX/0Fi8;->A01:F

    iget v8, p0, LX/0Fi8;->A02:F

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;FFF)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
