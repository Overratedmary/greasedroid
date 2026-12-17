.class public final LX/07YY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 26

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v5, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    iget-object v0, v1, LX/04a1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v12, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v12, 0x2

    goto :goto_0

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v12, 0x3

    :goto_0
    const/16 v11, 0x7ff8

    const/4 v7, 0x0

    const-string v6, "3369"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    iget-object v1, v1, LX/04a1;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const-wide/16 v23, 0x4

    goto :goto_1

    :cond_5
    const-wide/16 v23, 0x3

    goto :goto_1

    :cond_6
    const-wide/16 v23, 0x2

    goto :goto_1

    :cond_7
    const-wide/16 v23, 0x1

    goto :goto_1

    :cond_8
    const-wide/16 v23, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v23, -0x1

    :goto_1
    const-string v17, "3757"

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    const/4 v3, 0x1

    filled-new-array {v4, v15}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/04zF;

    invoke-direct {v1, v2, v7, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkStatus"

    return-object v0
.end method
