.class public final LX/0mXa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

.field public A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

.field public A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

.field public A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A06:Lcom/instagram/user/model/Product;

.field public A07:Lcom/instagram/user/model/Product;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:LX/0gP8;

.field public final A0Z:LX/0gst;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 268435456
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-static {v0, p1, p2, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0mXa;->A0a:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0mXa;->A0Y:LX/0gP8;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0mXa;->A0Z:LX/0gst;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0mXa;->A0b:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/0mXa;->A0U:Z

    .line 268435475
    .line 268435476
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435477
    .line 268435478
    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    .line 268435479
    .line 268435480
    move-object v2, v1

    .line 268435481
    move-object v3, v1

    .line 268435482
    move-object v4, v1

    .line 268435483
    move-object v5, v1

    .line 268435484
    move-object v6, v1

    .line 268435485
    move-object v7, v1

    .line 268435486
    move-object v8, v1

    .line 268435487
    move-object v9, v1

    .line 268435488
    move-object v10, v1

    .line 268435489
    invoke-direct/range {v0 .. v10}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    .line 268435493
    .line 268435494
    iput-object v1, p0, LX/0mXa;->A0Q:Ljava/util/List;

    .line 268435495
    .line 268435496
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0mXa;->A0S:Ljava/util/Map;

    .line 268435499
    .line 268435500
    iput-object v1, p0, LX/0mXa;->A0P:Ljava/util/List;

    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A05:LX/0gP8;

    iget-object v2, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v4, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0X:Ljava/util/List;

    iput-object v0, p0, LX/0mXa;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0D:Ljava/lang/Double;

    iput-object v0, p0, LX/0mXa;->A08:Ljava/lang/Double;

    iget-boolean v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    iput-boolean v0, p0, LX/0mXa;->A0U:Z

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-object v0, p0, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iput-object v0, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0mXa;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/0mXa;->A09:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-object v0, p0, LX/0mXa;->A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-boolean v1, p0, LX/0mXa;->A0V:Z

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0W:Ljava/util/List;

    iput-object v0, p0, LX/0mXa;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Y:Ljava/util/Map;

    iput-object v0, p0, LX/0mXa;->A0S:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0b:Z

    iput-boolean v0, p0, LX/0mXa;->A0W:Z

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/0mXa;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0V:Ljava/util/List;

    iput-object v0, p0, LX/0mXa;->A0P:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 60

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mXa;->A0a:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0mXa;->A0Y:LX/0gP8;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0mXa;->A0Z:LX/0gst;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0mXa;->A0b:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v13, v0, LX/0mXa;->A0N:Ljava/lang/String;

    if-nez v13, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v1, v0, LX/0mXa;->A0M:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0mXa;->A0R:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0mXa;->A0K:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0mXa;->A0J:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0mXa;->A0E:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0mXa;->A0H:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0mXa;->A0C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0mXa;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0mXa;->A0G:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0mXa;->A08:Ljava/lang/Double;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/0mXa;->A0U:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0mXa;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0mXa;->A09:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0mXa;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mXa;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0mXa;->A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-object/from16 v24, v1

    iget-boolean v15, v0, LX/0mXa;->A0V:Z

    iget-object v14, v0, LX/0mXa;->A0Q:Ljava/util/List;

    iget-object v12, v0, LX/0mXa;->A0S:Ljava/util/Map;

    iget-boolean v11, v0, LX/0mXa;->A0W:Z

    iget-object v10, v0, LX/0mXa;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0mXa;->A06:Lcom/instagram/user/model/Product;

    iget-boolean v8, v0, LX/0mXa;->A0T:Z

    iget-object v7, v0, LX/0mXa;->A0L:Ljava/lang/String;

    iget-object v6, v0, LX/0mXa;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0mXa;->A07:Lcom/instagram/user/model/Product;

    iget-object v4, v0, LX/0mXa;->A0O:Ljava/lang/String;

    iget-boolean v3, v0, LX/0mXa;->A0X:Z

    iget-object v2, v0, LX/0mXa;->A0P:Ljava/util/List;

    iget-object v1, v0, LX/0mXa;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/0mXa;->A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    const/16 v51, 0x0

    new-instance v16, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-object/from16 v34, v31

    move-object/from16 v35, v30

    move-object/from16 v36, v29

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v21

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v10

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v47, v14

    move-object/from16 v48, v2

    move-object/from16 v49, v12

    move/from16 v50, v20

    move/from16 v52, v15

    move/from16 v53, v11

    move/from16 v54, v8

    move/from16 v55, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v58

    move-object/from16 v20, v57

    move-object/from16 v21, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v29, v59

    move-object/from16 v30, v56

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v55}, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0gP8;LX/0gst;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZ)V

    return-object v16
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v1, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/CompoundProductId;

    invoke-direct {v0, v1, v2}, Lcom/instagram/model/shopping/CompoundProductId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    filled-new-array {v0, p1}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    return-void
.end method

.method public final A05(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0mx3;->A00(Lcom/instagram/model/shopping/ProductTag;)Lcom/instagram/model/shopping/CompoundProductId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v1}, LX/0mx3;->A00(Lcom/instagram/model/shopping/ProductTag;)Lcom/instagram/model/shopping/CompoundProductId;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    check-cast v0, Ljava/util/List;

    filled-new-array {v3, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    iget-object v3, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/CompoundProductId;

    iget-object v0, v0, Lcom/instagram/model/shopping/CompoundProductId;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    filled-new-array {v3, v2}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    iget-object v3, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/CompoundProductId;

    iget-object v0, v0, Lcom/instagram/model/shopping/CompoundProductId;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    return-void
.end method
