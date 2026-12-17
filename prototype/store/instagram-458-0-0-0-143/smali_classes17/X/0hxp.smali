.class public final LX/0hxp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0bCN;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0hxp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hxp;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0bh1;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0hxp;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hxp;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hxp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0hxp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hxp;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0hxp;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object v2, v3, LX/0hxp;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0hxp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0hxp;->A00:I

    iget-object v9, v3, LX/0hxp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bh1;

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v17

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v18}, LX/0bh1;->A02(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bh1;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v2, v3, LX/0hxp;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0hxp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0hxp;->A00:I

    iget-object v4, v3, LX/0hxp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bh1;

    const/4 v5, 0x0

    const/16 v24, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-virtual/range {v4 .. v27}, LX/0bh1;->A04(LX/0VqW;LX/01HP;LX/0bNY;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aA8;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v2, v3, LX/0hxp;->A04:Ljava/lang/Object;

    iget v1, v3, LX/0hxp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0hxp;->A00:I

    iget-object v4, v3, LX/0hxp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bh1;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0bh1;->A05(LX/0VqW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v2, v3, LX/0hxp;->A04:Ljava/lang/Object;

    iget v1, v3, LX/0hxp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0hxp;->A00:I

    iget-object v2, v3, LX/0hxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bCN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v3, v1}, LX/0bCN;->A00(LX/0hEP;LX/0Wyw;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v2, v3, LX/0hxp;->A04:Ljava/lang/Object;

    iget v1, v3, LX/0hxp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0hxp;->A00:I

    iget-object v2, v3, LX/0hxp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v3, v0}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00(LX/06oj;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
