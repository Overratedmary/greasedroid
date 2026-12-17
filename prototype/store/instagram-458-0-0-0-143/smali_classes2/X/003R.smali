.class public final LX/003R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/003R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/003R;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    return-void
.end method


# virtual methods
.method public final A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x36

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0BJB;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0BJB;

    iget v0, v13, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v13, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0BJB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v13, LX/0BJB;

    invoke-direct {v13, v6, v4, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06BY;->A05:LX/06BY;

    const-string v2, "migrateSingle-insertOrUpdate"

    move-object/from16 v10, p1

    iget-object v1, v10, LX/03G6;->A0x:Ljava/lang/String;

    const-string v0, "ClipsDraftMigrator"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v8, v6, LX/003R;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    sget-object v9, LX/0RyU;->A04:LX/0RyU;

    sget-object v6, LX/0Rz9;->A04:LX/0Rz9;

    const/4 v7, 0x0

    iput v4, v13, LX/0BJB;->A00:I

    const/4 v15, 0x0

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0eiq;->A00:LX/0eiq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
