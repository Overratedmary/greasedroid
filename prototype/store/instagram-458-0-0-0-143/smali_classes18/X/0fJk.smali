.class public final LX/0fJk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/1aAA;

.field public final synthetic A04:LX/0Mxm;

.field public final synthetic A05:LX/0cdm;

.field public final synthetic A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0vhq;

.field public final synthetic A09:LX/0yaA;

.field public final synthetic A0A:LX/0vmu;

.field public final synthetic A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/01yd;


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V
    .locals 1

    iput-object p9, p0, LX/0fJk;->A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p10, p0, LX/0fJk;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0fJk;->A05:LX/0cdm;

    iput-object p8, p0, LX/0fJk;->A0A:LX/0vmu;

    iput-object p6, p0, LX/0fJk;->A08:LX/0vhq;

    iput-object p5, p0, LX/0fJk;->A07:LX/067b;

    iput-object p4, p0, LX/0fJk;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, LX/0fJk;->A09:LX/0yaA;

    iput-object p2, p0, LX/0fJk;->A04:LX/0Mxm;

    iput-object p1, p0, LX/0fJk;->A03:LX/1aAA;

    iput-object p11, p0, LX/0fJk;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0fJk;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fJk;->A0F:LX/01yd;

    iput p14, p0, LX/0fJk;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0fJk;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0fJk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0fJk;->A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v12, v0, LX/0fJk;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0fJk;->A05:LX/0cdm;

    iget-object v10, v0, LX/0fJk;->A0A:LX/0vmu;

    iget-object v8, v0, LX/0fJk;->A08:LX/0vhq;

    iget-object v7, v0, LX/0fJk;->A07:LX/067b;

    iget-object v5, v0, LX/0fJk;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, v0, LX/0fJk;->A09:LX/0yaA;

    iget-object v3, v0, LX/0fJk;->A04:LX/0Mxm;

    iget-object v2, v0, LX/0fJk;->A03:LX/1aAA;

    iget-object v13, v0, LX/0fJk;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0fJk;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0fJk;->A0F:LX/01yd;

    iget v1, v0, LX/0fJk;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/0fJk;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fJk;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0rib;->A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
