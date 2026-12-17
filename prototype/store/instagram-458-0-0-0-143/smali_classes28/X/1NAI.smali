.class public final LX/1NAI;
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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1NAI;->$t:I

    iput-object p8, p0, LX/1NAI;->A0D:Ljava/lang/Object;

    iput-object p12, p0, LX/1NAI;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/1NAI;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1NAI;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1NAI;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/1NAI;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/1NAI;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/1NAI;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1NAI;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/1NAI;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/1NAI;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/1NAI;->A08:Ljava/lang/Object;

    iput p13, p0, LX/1NAI;->A00:I

    iput p14, p0, LX/1NAI;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1NAI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/1NAI;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NAI;->A08:Ljava/lang/Object;

    check-cast v4, LX/0XsI;

    iget-object v5, v0, LX/1NAI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ggT;

    iget-object v8, v0, LX/1NAI;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NAI;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NAI;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/1NAI;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/1NAI;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1NAI;->A0A:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v11, v0, LX/1NAI;->A0B:Ljava/lang/Object;

    check-cast v11, LX/01yc;

    iget-object v12, v0, LX/1NAI;->A0C:Ljava/lang/Object;

    check-cast v12, LX/01yc;

    iget-object v13, v0, LX/1NAI;->A0D:Ljava/lang/Object;

    check-cast v13, LX/01yc;

    iget-object v14, v0, LX/1NAI;->A06:Ljava/lang/Object;

    check-cast v14, LX/01yc;

    iget v1, v0, LX/1NAI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAI;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/109j;->A03(LX/1aPl;LX/067b;LX/0XsI;LX/0ggT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01yc;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v10, v0, LX/1NAI;->A0D:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v11, v0, LX/1NAI;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/1NAI;->A04:Ljava/lang/Object;

    check-cast v9, LX/0vmu;

    iget-object v7, v0, LX/1NAI;->A09:Ljava/lang/Object;

    check-cast v7, LX/0vhq;

    iget-object v6, v0, LX/1NAI;->A0C:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v3, v0, LX/1NAI;->A0B:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/1NAI;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0yaA;

    iget-object v2, v0, LX/1NAI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Mxm;

    iget-object v5, v0, LX/1NAI;->A07:Ljava/lang/Object;

    check-cast v5, LX/0cdn;

    iget-object v12, v0, LX/1NAI;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAI;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NAI;->A08:Ljava/lang/Object;

    check-cast v14, LX/01yd;

    iget v1, v0, LX/1NAI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAI;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0riP;->A00(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    goto :goto_0
.end method
