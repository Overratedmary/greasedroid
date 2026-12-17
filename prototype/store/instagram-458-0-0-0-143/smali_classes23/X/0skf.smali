.class public final LX/0skf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0NAI;

.field public final synthetic A06:LX/0jqQ;

.field public final synthetic A07:LX/02i5;

.field public final synthetic A08:LX/1aCn;

.field public final synthetic A09:LX/1Pab;

.field public final synthetic A0A:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A0B:LX/067b;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V
    .locals 1

    iput-object p6, p0, LX/0skf;->A0A:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p3, p0, LX/0skf;->A07:LX/02i5;

    iput-object p5, p0, LX/0skf;->A09:LX/1Pab;

    iput-object p7, p0, LX/0skf;->A0B:LX/067b;

    iput-object p4, p0, LX/0skf;->A08:LX/1aCn;

    iput-boolean p14, p0, LX/0skf;->A0D:Z

    iput-object p2, p0, LX/0skf;->A06:LX/0jqQ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0skf;->A0E:Z

    iput-object p1, p0, LX/0skf;->A05:LX/0NAI;

    iput p9, p0, LX/0skf;->A01:F

    iput p10, p0, LX/0skf;->A00:F

    iput-object p8, p0, LX/0skf;->A0C:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/0skf;->A02:I

    iput p12, p0, LX/0skf;->A03:I

    iput p13, p0, LX/0skf;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0skf;->A0A:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v6, v0, LX/0skf;->A07:LX/02i5;

    iget-object v8, v0, LX/0skf;->A09:LX/1Pab;

    iget-object v11, v0, LX/0skf;->A0B:LX/067b;

    iget-object v7, v0, LX/0skf;->A08:LX/1aCn;

    iget-boolean v2, v0, LX/0skf;->A0D:Z

    iget-object v5, v0, LX/0skf;->A06:LX/0jqQ;

    iget-boolean v1, v0, LX/0skf;->A0E:Z

    iget-object v4, v0, LX/0skf;->A05:LX/0NAI;

    iget v13, v0, LX/0skf;->A01:F

    iget v14, v0, LX/0skf;->A00:F

    iget-object v12, v0, LX/0skf;->A0C:Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0skf;->A02:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/0skf;->A03:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0skf;->A04:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0jPT;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
