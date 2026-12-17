.class public final LX/0K4w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

.field public A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A04:LX/0JZe;

.field public A05:LX/0PO5;

.field public A06:LX/0NaO;


# virtual methods
.method public final A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNZ;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0RNZ;

    iget v0, v3, LX/0RNZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNZ;->A00:I

    :goto_0
    iget-object v10, v3, LX/0RNZ;->A05:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0RNZ;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_8

    if-eq v5, v4, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RNZ;

    invoke-direct {v3, v11, v5, v4}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0K4w;->A04:LX/0JZe;

    iput-object v12, v3, LX/0RNZ;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0RNZ;->A00:I

    iget-object v9, v10, LX/0JZe;->A02:LX/0NaO;

    const/4 v8, 0x0

    const/16 v5, 0xd

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v12, v10, v8, v5}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v3, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0QwI;->A00:LX/0QwI;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v10, LX/0QwH;

    if-eqz v0, :cond_4

    const-string v8, "Could not restore the linked reel\'s audio, rebuilding it without that audio"

    const/4 v5, 0x0

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v8, v5}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/0K4w;->A06:LX/0NaO;

    const/16 v14, 0x13

    new-instance v9, LX/0BVX;

    invoke-direct/range {v9 .. v14}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v3, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0RNZ;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0RNZ;->A00:I

    invoke-static {v3, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/03G6;

    move-object v12, v10

    :cond_7
    iget-object v5, v11, LX/0K4w;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/0RNZ;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0RNZ;->A00:I

    invoke-virtual {v5, v12, v3}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v12, v3, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v10, LX/00oV;

    iget-object v15, v10, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v15}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "Could not rebuild the linked reel"

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v5, v6}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v15, LX/01to;

    if-eqz v0, :cond_b

    move-object v15, v13

    :cond_b
    check-cast v15, LX/05iG;

    if-nez v15, :cond_c

    return-object v13

    :cond_c
    iget-object v5, v11, LX/0K4w;->A06:LX/0NaO;

    const/16 v19, 0x12

    new-instance v14, LX/0BVX;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v15, v3, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0RNZ;->A00:I

    invoke-static {v3, v5, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    iget-object v15, v3, LX/0RNZ;->A04:Ljava/lang/Object;

    check-cast v15, LX/05iG;

    iget-object v12, v3, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v15, LX/05iG;->A6h:Z

    iget-object v1, v11, LX/0K4w;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v15, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    iget-object v0, v15, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0K6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0K6t;->A00:LX/05iG;

    iput-object v12, v1, LX/0K6t;->A01:LX/03G6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
