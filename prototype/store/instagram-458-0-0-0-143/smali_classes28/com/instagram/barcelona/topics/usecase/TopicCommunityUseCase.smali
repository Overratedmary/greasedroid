.class public final Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qP;

.field public final A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/021X;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0VUU;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static {p1}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00:LX/07qP;

    const/4 v1, 0x1

    new-instance v0, LX/0cny;

    invoke-direct {v0, p0, v1}, LX/0cny;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A06:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A05:Ljava/util/Set;

    sget-object v4, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0yaV;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0yaV;-><init>(LX/0YPF;LX/0YPF;LX/1Pic;LX/0EDr;LX/0EDr;ZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A07:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YPF;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    const/16 v3, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0cfW;

    iget v1, v0, LX/0cfW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0cfW;

    iget v2, v8, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0cfW;->A00:I

    :goto_0
    iget-object v10, v8, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0cfW;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0cfW;

    invoke-direct {v8, v9, v5, v3}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0YPF;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0YPF;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v16, 0x0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x4c

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oeJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oeJ;

    invoke-virtual {v11}, LX/0oeJ;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v22, 0x0

    :goto_1
    if-eqz v22, :cond_6

    invoke-virtual {v11}, LX/0oeJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0oeJ;->A04:LX/019u;

    if-nez v0, :cond_5

    const-string v13, "param_value"

    const-string v12, "message"

    const-string v10, "ActivationError:FeedEventStyleConfig"

    const-string v3, "b3NjYXJzfHRoZSBvc2NhcnN8dGhlb3NjYXJzfGFjYWRlbXkgYXdhcmRzfGFjYWRlbXlhd2FyZHM="

    const v2, 0x30c027c5

    goto :goto_2

    :cond_4
    iget-object v2, v11, LX/0oeJ;->A00:LX/0tym;

    const-wide v0, 0x830859000103b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "|"

    invoke-static {v0, v1, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v3, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v10, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode Base64 keywords: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iput-object v0, v11, LX/0oeJ;->A04:LX/019u;

    :cond_5
    invoke-virtual {v0, v15}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_5

    :catch_1
    move-exception v1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v10, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to build keyword regex: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_6
    :goto_5
    move-object/from16 v22, v16

    :cond_7
    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v19, v16

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v19, v17

    :cond_9
    move-object/from16 v21, v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v21, v16

    :cond_a
    const/16 v35, 0x1

    iget v0, v4, LX/0YPF;->A01:I

    move/from16 v17, v0

    iget v14, v4, LX/0YPF;->A02:I

    iget v13, v4, LX/0YPF;->A00:I

    iget-object v12, v4, LX/0YPF;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0YPF;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/0YPF;->A0L:Z

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v37

    iget-object v10, v4, LX/0YPF;->A0G:Ljava/util/List;

    iget-object v3, v4, LX/0YPF;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v2, v4, LX/0YPF;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-boolean v0, v4, LX/0YPF;->A0P:Z

    if-eq v0, v6, :cond_b

    const/16 v35, 0x0

    :cond_b
    iget-object v1, v4, LX/0YPF;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0YPF;->A0A:Ljava/lang/String;

    new-instance v16, LX/0teQ;

    move-object/from16 v20, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v17

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v36, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v37}, LX/0teQ;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    :cond_c
    if-nez v16, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_d
    iget-object v14, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/021X;

    :cond_e
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0yaV;

    new-instance v12, LX/13xd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/13xd;->A00:LX/0YPF;

    iput-boolean v5, v12, LX/13xd;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0yaV;->A00:LX/0YPF;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/0yaV;->A06:Z

    iget-boolean v11, v0, LX/0yaV;->A05:Z

    iget-boolean v10, v0, LX/0yaV;->A07:Z

    iget-object v3, v0, LX/0yaV;->A03:LX/0EDr;

    iget-object v2, v0, LX/0yaV;->A04:LX/0EDr;

    iget-object v1, v0, LX/0yaV;->A01:LX/0YPF;

    new-instance v0, LX/0yaV;

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v25}, LX/0yaV;-><init>(LX/0YPF;LX/0YPF;LX/1Pic;LX/0EDr;LX/0EDr;ZZZ)V

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v8, LX/0cfW;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0cfW;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_10

    return-object v7

    :cond_f
    iget-object v4, v8, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YPF;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v13, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/021X;

    :cond_11
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0yaV;

    if-eqz v15, :cond_12

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/13xc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/13xc;->A00:LX/0YPF;

    iput-boolean v6, v12, LX/13xc;->A01:Z

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/1Pic;

    iget-object v11, v1, LX/0yaV;->A00:LX/0YPF;

    iget-boolean v9, v1, LX/0yaV;->A06:Z

    iget-boolean v8, v1, LX/0yaV;->A05:Z

    iget-boolean v7, v1, LX/0yaV;->A07:Z

    iget-object v3, v1, LX/0yaV;->A03:LX/0EDr;

    iget-object v2, v1, LX/0yaV;->A04:LX/0EDr;

    iget-object v1, v1, LX/0yaV;->A01:LX/0YPF;

    new-instance v0, LX/0yaV;

    move/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v21, v2

    move/from16 v22, v9

    move-object/from16 v20, v3

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0yaV;-><init>(LX/0YPF;LX/0YPF;LX/1Pic;LX/0EDr;LX/0EDr;ZZZ)V

    invoke-interface {v13, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v10

    :cond_12
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/13xd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/13xd;->A00:LX/0YPF;

    iput-boolean v6, v12, LX/13xd;->A01:Z

    goto :goto_6
.end method
