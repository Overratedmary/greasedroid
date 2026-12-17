.class public final LX/03MB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03MB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03MB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03MB;->A00:LX/03MB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x26

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/09OY;

    iget v0, v9, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/09OY;->A00:I

    :goto_0
    iget-object v4, v9, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/09OY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/09OY;

    invoke-direct {v9, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03MC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x27

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v5, LX/06BY;->A05:LX/06BY;

    const/4 v0, 0x0

    new-instance v10, LX/0JjY;

    invoke-direct {v10, v1, v0}, LX/0JjY;-><init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/0NAF;)V

    iput v3, v9, LX/09OY;->A00:I

    const-string v6, "LongformDraftCleanupJob"

    const-string v7, "run"

    const-string v8, ""

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
