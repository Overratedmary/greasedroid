.class public final Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p1

    move/from16 v11, p3

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hzP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0hzP;

    iget v0, v9, LX/0hzP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0hzP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hzP;->A01:I

    :goto_0
    iget-object v6, v9, LX/0hzP;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0hzP;->A01:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0hzP;

    invoke-direct {v9, v5, v4}, LX/0hzP;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v15, v9, LX/0hzP;->A02:Ljava/lang/Object;

    iput v11, v9, LX/0hzP;->A00:I

    iput v1, v9, LX/0hzP;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v10, LX/0RvF;

    invoke-direct {v10, v4, v15, v2, v1}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getMutationClock"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_2
    iget v11, v9, LX/0hzP;->A00:I

    iget-object v2, v9, LX/0hzP;->A02:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v6}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0V7u;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0V7u;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v13, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {v4}, LX/0Q99;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iput-object v15, v9, LX/0hzP;->A02:Ljava/lang/Object;

    const/16 v16, 0x0

    iput-object v4, v9, LX/0hzP;->A05:Ljava/lang/Object;

    iput v11, v9, LX/0hzP;->A00:I

    iput v3, v9, LX/0hzP;->A01:I

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0FHA;

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "updateMutationClock"

    move-object v10, v12

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v4, v9, LX/0hzP;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v9, LX/0hzP;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WqI;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0WqI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
