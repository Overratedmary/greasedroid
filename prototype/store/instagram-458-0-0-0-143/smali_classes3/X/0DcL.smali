.class public final LX/0DcL;
.super LX/01H0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0C6e;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0DcL;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v8, p0

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 p0, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0, v12, v9}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A02:Ljava/util/List;

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    iput-object v2, v1, LX/04Ic;->A0L:Ljava/util/List;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0DcL;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v7, v1, LX/0DcL;->A07:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0DcL;->A08:Ljava/util/List;

    iput-object v5, v1, LX/0DcL;->A09:Ljava/util/List;

    iput-object v10, v1, LX/0DcL;->A06:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0DcL;->A05:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v1, LX/0DcL;->A00:I

    move/from16 v0, p5

    iput v0, v1, LX/0DcL;->A01:I

    move/from16 v0, p6

    iput v0, v1, LX/0DcL;->A03:I

    move/from16 v0, p7

    iput v0, v1, LX/0DcL;->A02:I

    iput-object v8, v1, LX/0DcL;->A04:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0DcL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DcL;->A07:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0DcL;->A07:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DcL;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0DcL;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DcL;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0DcL;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DcL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DcL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DcL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DcL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DcL;->A00:I

    iget v0, p1, LX/0DcL;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DcL;->A01:I

    iget v0, p1, LX/0DcL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DcL;->A03:I

    iget v0, p1, LX/0DcL;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DcL;->A02:I

    iget v0, p1, LX/0DcL;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DcL;->A04:LX/0C6e;

    iget-object v0, p1, LX/0DcL;->A04:LX/0C6e;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
