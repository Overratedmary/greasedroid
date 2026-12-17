.class public final LX/0Zed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:LX/0G0h;

.field public final synthetic A03:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0h;LX/0q8D;)V
    .locals 0

    iput-object p4, p0, LX/0Zed;->A03:LX/0q8D;

    iput-object p3, p0, LX/0Zed;->A02:LX/0G0h;

    iput-object p1, p0, LX/0Zed;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Zed;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x34

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zez;

    iget v0, v5, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zez;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zez;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zez;

    invoke-direct {v5, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zed;->A03:LX/0q8D;

    iget-object v9, p0, LX/0Zed;->A02:LX/0G0h;

    iget-object v11, p0, LX/0Zed;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Zed;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v7, 0xa

    new-instance v6, LX/0dNY;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v5, LX/0Zez;->A00:I

    invoke-interface {v0, v6, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
