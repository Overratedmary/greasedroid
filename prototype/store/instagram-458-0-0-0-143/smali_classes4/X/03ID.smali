.class public final LX/03ID;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03ID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03ID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03ID;->A00:LX/03ID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x25

    move-object/from16 v4, p2

    instance-of v0, v4, LX/09OY;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/09OY;

    iget v0, v12, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v12, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/09OY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/09OY;

    invoke-direct {v12, p0, v4, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    sub-long/2addr v0, v2

    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v8, LX/06BY;->A05:LX/06BY;

    const/4 v2, 0x0

    new-instance v13, LX/03IG;

    invoke-direct {v13, v5, v2, v0, v1}, LX/03IG;-><init>(Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;LX/0NAF;J)V

    iput v6, v12, LX/09OY;->A00:I

    const-string v9, "ClipsUnsavedDraftCleanupJob"

    const-string v10, "run"

    const-string v11, ""

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
