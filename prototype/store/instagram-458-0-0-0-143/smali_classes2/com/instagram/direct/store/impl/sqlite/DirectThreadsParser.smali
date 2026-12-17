.class public final Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01fH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01fH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/01fH;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0PVm;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0PVm;

    iget v0, v4, LX/0PVm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0PVm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0PVm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PVm;

    invoke-direct {v4, p0, v3}, LX/0PVm;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    new-instance v5, LX/0kap;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, LX/0kap;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/01vk;LX/01vk;)V

    iput-object v11, v4, LX/0PVm;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0PVm;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0PVm;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v12, v4, LX/0PVm;->A04:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v11, v4, LX/0PVm;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
