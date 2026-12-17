.class public final LX/0U5U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0U5U;->$t:I

    iput-object p4, p0, LX/0U5U;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0U5U;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0U5U;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0U5U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0U5U;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v4, v0, LX/0G1l;->A0N:LX/0G2m;

    iget-object v3, p0, LX/0U5U;->A02:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v2, p0, LX/0U5U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0U5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iget-object v0, v0, LX/0G1l;->A0B:LX/07qZ;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0G2m;->A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)LX/08RV;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v4, p0, LX/0U5U;->A02:Ljava/lang/Object;

    check-cast v4, LX/05nx;

    iget-object v3, p0, LX/0U5U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0U5U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    iget-object v1, v0, LX/0G1l;->A0B:LX/07qZ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v1, v0, LX/06qC;->A08:LX/06gJ;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0U5U;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Qg;

    iget-object v4, p0, LX/0U5U;->A02:Ljava/lang/Object;

    check-cast v4, LX/0072;

    iget-object v0, p0, LX/0U5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/00tF;

    iget-object v3, v0, LX/00tF;->A02:LX/06ol;

    const/4 v6, 0x1

    const/4 v5, -0x1

    invoke-virtual/range {v1 .. v6}, LX/06gJ;->A0D(LX/07Qg;LX/06ol;LX/0072;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v3, v0, LX/06qC;->A08:LX/06gJ;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0U5U;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Qg;

    iget-object v1, p0, LX/0U5U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0072;

    iget-object v0, p0, LX/0U5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/00tF;

    invoke-virtual {v3, v2, v1, v0}, LX/06gJ;->A0E(LX/07Qg;LX/0072;LX/00tF;)V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v5, p0, LX/0U5U;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0U5U;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5U;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f4

    new-instance v6, LX/0C6a;

    invoke-direct {v6, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0qcz;

    invoke-direct {v3, v4, v5, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0qcz;

    invoke-direct {v2, v4, v5, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0sBg;

    invoke-direct {v0, v4, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0nIu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0nIu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0nIu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0nIu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0nIu;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v4, LX/0nIu;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ocr;

    iget-object v2, v3, LX/0Ocr;->A00:LX/0nIu;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/0nIu;->A05:Z

    iput-boolean v0, v2, LX/0nIu;->A05:Z

    invoke-static {v2}, LX/0nIu;->A00(LX/0nIu;)V

    if-eqz v1, :cond_5

    iput-boolean v5, v4, LX/0nIu;->A05:Z

    invoke-static {v4}, LX/0nIu;->A00(LX/0nIu;)V

    :cond_5
    iput-object v4, v3, LX/0Ocr;->A00:LX/0nIu;

    new-instance v1, LX/0JCk;

    invoke-direct {v1, v4, v0}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_6
    iget-object v3, p0, LX/0U5U;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v2, p0, LX/0U5U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PSI;

    iget-object v1, p0, LX/0U5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0voE;

    iget-object v0, p0, LX/0U5U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToModel(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/0PSI;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    return-object v1
.end method
