.class public final LX/0PpM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0PpM;->A00:I

    iput-object p1, p0, LX/0PpM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0PpM;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PpM;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PpM;->A08:Z

    iput-object p4, p0, LX/0PpM;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0PpM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0PpM;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0PpM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/04QP;
    .locals 88

    new-instance v7, LX/04QP;

    invoke-direct {v7}, LX/04QP;-><init>()V

    const-string v0, "bnf_friend_request_pinned_row"

    iput-object v0, v7, LX/04QP;->A0A:Ljava/lang/String;

    sget-object v0, LX/06E3;->A0A:LX/06E3;

    iput-object v0, v7, LX/04QP;->A05:LX/06E3;

    const/4 v0, 0x0

    iput v0, v7, LX/04QP;->A00:I

    const/16 v0, 0x242

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v7, LX/04QP;->A0B:Ljava/lang/String;

    const-string v0, "friend_request_pinned_row"

    iput-object v0, v7, LX/04QP;->A0D:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0PpM;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0PpM;->A03:Ljava/lang/String;

    const/16 v40, 0x0

    if-eqz v0, :cond_2

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v8, LX/0PpM;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0PpM;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0PpM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v3, v8, LX/0PpM;->A07:Ljava/lang/String;

    iget v2, v8, LX/0PpM;->A00:I

    iget-boolean v1, v8, LX/0PpM;->A08:Z

    iget-object v0, v8, LX/0PpM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/4 v9, 0x0

    new-instance v8, LX/04Q9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v3

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v6

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    invoke-direct/range {v8 .. v87}, LX/04Q9;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/05oi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9U;LX/04Q8;LX/06G1;LX/0YPP;LX/06F3;LX/0BFE;LX/06EU;LX/0Q6f;LX/06F1;LX/01UT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v7, LX/04QP;->A04:LX/04Q9;

    return-object v7

    :cond_1
    move-object/from16 v15, v40

    goto/16 :goto_1

    :cond_2
    move-object/from16 v14, v40

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PpM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PpM;

    iget v1, p0, LX/0PpM;->A00:I

    iget v0, p1, LX/0PpM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PpM;->A08:Z

    iget-boolean v0, p1, LX/0PpM;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0PpM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0PpM;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0PpM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpM;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PpM;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PpM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
