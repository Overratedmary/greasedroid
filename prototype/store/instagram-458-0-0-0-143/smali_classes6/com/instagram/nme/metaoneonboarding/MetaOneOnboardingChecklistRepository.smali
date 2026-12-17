.class public final Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qy;

.field public A01:Z

.field public final A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/0qph;

.field public final A09:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v2, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A08:LX/0qph;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:Ljava/util/Set;

    sget-object v0, LX/0Ic8;->A00:LX/0Ic8;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14030

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/0IgT;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0IgT;

    iget v3, v2, LX/0IgT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0IgT;->A00:I

    :goto_0
    iget-object v1, v2, LX/0IgT;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0IgT;->A00:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0IgT;

    invoke-direct {v2, p0, p2}, LX/0IgT;-><init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0IgT;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LX/0IgT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IgU;

    iget-object v7, v2, LX/0IgT;->A02:Ljava/lang/Object;

    iget-object p1, v2, LX/0IgT;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZAM;

    instance-of v0, v7, LX/0IgU;

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, LX/0IgU;

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v0, LX/0IgV;->A00:LX/0IgV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v5, v10

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object p1, v2, LX/0IgT;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0IgT;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0IgT;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0IgT;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0IgT;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0ZAL;

    instance-of v0, v1, LX/0InK;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    if-eqz v5, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_7
    sget-object v0, LX/0InR;->A00:LX/0InR;

    :goto_4
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/021X;

    new-instance v0, LX/0InS;

    invoke-direct {v0, v4, p1, v3}, LX/0InS;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v10

    :cond_8
    const-string v0, "null cannot be cast to non-null type com.instagram.nme.metaoneonboarding.MetaOneChecklistFetchResult.Success"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rpl;

    iget-object v2, v1, LX/0Rpl;->A00:LX/0InT;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0IgU;->A00:LX/0InT;

    :goto_5
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/0PqR;->A01(LX/0InT;LX/0InT;Ljava/util/Set;)LX/0InT;

    move-result-object v9

    iget-boolean v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Z

    if-eqz v0, :cond_9

    iget-object v6, v9, LX/0InT;->A01:Ljava/util/List;

    iget-boolean v2, v9, LX/0InT;->A02:Z

    iget-object v1, v9, LX/0InT;->A00:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0InT;->A03:Z

    invoke-static {v1, v6, v2, v3, v0}, LX/0InT;->A00(Ljava/lang/Integer;Ljava/util/List;ZZZ)LX/0InT;

    move-result-object v9

    :cond_9
    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    new-instance v0, LX/0IgU;

    invoke-direct {v0, v9}, LX/0IgU;-><init>(LX/0InT;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/021X;

    new-instance v0, LX/0InS;

    invoke-direct {v0, v4, p1, v8}, LX/0InS;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v1, v10

    goto :goto_5

    :goto_6
    return-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_7
    const-string v1, "Checklist refresh failed"

    const-string v0, "MetaOneOnboardingChecklist"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    if-nez v5, :cond_b

    sget-object v5, LX/0InR;->A00:LX/0InR;

    :cond_b
    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/021X;

    new-instance v0, LX/0InS;

    invoke-direct {v0, v4, p1, v3}, LX/0InS;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v10

    :catch_3
    move-exception v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 25

    move/from16 v14, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Xll;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Xll;

    iget v1, v0, LX/0Xll;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0Xll;

    iget v2, v13, LX/0Xll;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Xll;->A00:I

    :goto_0
    iget-object v2, v13, LX/0Xll;->A04:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0Xll;->A00:I

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v11, :cond_d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v13, LX/0Xll;

    invoke-direct {v13, v15, v4, v3}, LX/0Xll;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v14, v13, LX/0Xll;->A06:Z

    iget-object v8, v13, LX/0Xll;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v7, v13, LX/0Xll;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0Xll;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-boolean v14, v13, LX/0Xll;->A06:Z

    iget-object v8, v13, LX/0Xll;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v7, v13, LX/0Xll;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0Xll;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v15, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object v6, v13, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v7, v13, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0Xll;->A06:Z

    iput v10, v13, LX/0Xll;->A00:I

    invoke-interface {v8, v9, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    return-object v12

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v15, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    iput-object v6, v13, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v7, v13, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0Xll;->A06:Z

    iput v1, v13, LX/0Xll;->A00:I

    invoke-virtual {v0, v6, v13, v14}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    return-object v12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v2

    :goto_3
    :try_start_2
    const-string v1, "MetaOneOnboardingChecklist"

    const-string v0, "Checklist benefit visibility update failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_c

    iget-object v4, v15, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IgU;

    goto :goto_5

    :cond_8
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0IgU;->A00:LX/0InT;

    goto :goto_6

    :cond_9
    move-object v3, v9

    :goto_6
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0InT;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVN;

    iget-object v0, v1, LX/0fVN;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0fVN;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0fVN;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0fVN;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, LX/0fVN;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, LX/0fVN;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0fVN;->A05:Z

    move-object/from16 v20, v18

    move/from16 v21, v17

    move/from16 v22, v1

    move/from16 v23, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    invoke-static/range {v17 .. v23}, LX/0fVN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0fVN;

    move-result-object v1

    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-boolean v6, v3, LX/0InT;->A02:Z

    iget-object v1, v3, LX/0InT;->A00:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0InT;->A04:Z

    iget-boolean v3, v3, LX/0InT;->A03:Z

    invoke-static {v1, v2, v6, v0, v3}, LX/0InT;->A00(Ljava/lang/Integer;Ljava/util/List;ZZZ)LX/0InT;

    move-result-object v0

    new-instance v1, LX/0IgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgU;->A00:LX/0InT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    invoke-interface {v8, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iput-object v9, v13, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0Xll;->A06:Z

    iput-boolean v5, v13, LX/0Xll;->A07:Z

    iput v11, v13, LX/0Xll;->A00:I

    invoke-virtual {v15, v7, v13, v10}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_d
    iget-boolean v5, v13, LX/0Xll;->A07:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v8, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    const/16 v3, 0x1d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0M8i;

    iget v2, v8, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M8i;->A00:I

    :goto_0
    iget-object v10, v8, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0M8i;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0M8i;

    invoke-direct {v8, v9, v4, v3}, LX/0M8i;-><init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v14, v8, LX/0M8i;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v14, v8, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object v14, v8, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0M8i;->A00:I

    invoke-interface {v3, v4, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v9, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    iput-object v14, v8, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    iput v1, v8, LX/0M8i;->A00:I

    invoke-virtual {v0, v14, v8}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v9, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v11, v9, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IgU;

    if-eqz v1, :cond_a

    iget-object v13, v1, LX/0IgU;->A00:LX/0InT;

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/0InT;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fVN;

    iget-object v0, v10, LX/0fVN;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0fVN;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0fVN;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0fVN;->A03:Ljava/lang/String;

    iget v1, v10, LX/0fVN;->A00:I

    iget-object v0, v10, LX/0fVN;->A01:Ljava/lang/Integer;

    iget-boolean v10, v10, LX/0fVN;->A06:Z

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v24, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, LX/0fVN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0fVN;

    move-result-object v10

    :cond_8
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-boolean v10, v13, LX/0InT;->A02:Z

    iget-object v2, v13, LX/0InT;->A00:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0InT;->A04:Z

    iget-boolean v0, v13, LX/0InT;->A03:Z

    invoke-static {v2, v12, v10, v1, v0}, LX/0InT;->A00(Ljava/lang/Integer;Ljava/util/List;ZZZ)LX/0InT;

    move-result-object v0

    new-instance v1, LX/0IgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgU;->A00:LX/0InT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_4
    :try_start_6
    const-string v1, "MetaOneOnboardingChecklist"

    const-string v0, "Checklist benefit completion failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v17, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_5
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    iput-object v4, v8, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0M8i;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0M8i;->A00:I

    invoke-virtual {v9, v4, v8, v5}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_3
    move-exception v0

    :goto_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MSP;

    iget v1, v0, LX/0MSP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MSP;

    iget v2, v5, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MSP;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MSP;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MSP;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0MSP;

    invoke-direct {v5, p0, p2, v3}, LX/0MSP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object p1, v5, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0MSP;->A05:Z

    iput v0, v5, LX/0MSP;->A00:I

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean p3, v5, LX/0MSP;->A05:Z

    iget-object v2, v5, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v5, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez p3, :cond_7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_7

    check-cast v1, LX/0IgU;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0IgU;->A00:LX/0InT;

    goto :goto_2

    :cond_7
    iput-object v3, v5, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0MSP;->A05:Z

    iput v4, v5, LX/0MSP;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0InT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x1e

    instance-of v0, p1, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0M8i;

    iget v3, v2, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M8i;->A00:I

    :goto_0
    iget-object v10, v2, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0M8i;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0M8i;

    invoke-direct {v2, p0, p1, v4}, LX/0M8i;-><init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v9, LX/0InT;

    iget-object v7, v2, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_4

    :cond_4
    iget-object v7, v2, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object v7, v2, LX/0M8i;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0M8i;->A00:I

    invoke-interface {v7, v5, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_7

    check-cast v1, LX/0IgU;

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0IgU;->A00:LX/0InT;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_b

    iget-boolean v0, v9, LX/0InT;->A04:Z

    if-ne v0, v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    iput-object v7, v2, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0M8i;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_5
    :try_start_3
    const-string v1, "MetaOneOnboardingChecklist"

    const-string v0, "Checklist completion acknowledgment failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_a

    iput-boolean v3, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Z

    iget-object v4, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    iget-object v3, v9, LX/0InT;->A01:Ljava/util/List;

    iget-boolean v2, v9, LX/0InT;->A02:Z

    iget-object v1, v9, LX/0InT;->A00:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0InT;->A03:Z

    invoke-static {v1, v3, v2, v6, v0}, LX/0InT;->A00(Ljava/lang/Integer;Ljava/util/List;ZZZ)LX/0InT;

    move-result-object v0

    new-instance v1, LX/0IgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgU;->A00:LX/0InT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_e

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    move-exception v0

    :goto_7
    :try_start_5
    throw v0

    :cond_b
    if-eqz v9, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v9, LX/0InT;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_e

    :cond_d
    :goto_9
    const/4 v6, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v7, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v7, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p1, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KUy;

    iget v1, v0, LX/0KUy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0KUy;

    iget v2, v6, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KUy;->A00:I

    :goto_0
    iget-object v9, v6, LX/0KUy;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0KUy;->A00:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v6, LX/0KUy;

    invoke-direct {v6, p0, p1}, LX/0KUy;-><init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    iget-object v1, v6, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v2, v6, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v7, v6, LX/0KUy;->A07:Z

    iget-object v1, v6, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    goto :goto_3

    :pswitch_3
    iget-boolean v7, v6, LX/0KUy;->A07:Z

    iget-object v1, v6, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_4
    iget-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/02qy;

    invoke-direct {v1, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    iput-object v4, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0KUy;->A07:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0KUy;->A00:I

    invoke-virtual {v3, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0KUy;->A07:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0KUy;->A00:I

    invoke-interface {v1, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    :try_start_3
    iput-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0KUy;->A07:Z

    const/4 v0, 0x4

    iput v0, v6, LX/0KUy;->A00:I

    invoke-static {p0, v4, v6}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    goto :goto_5

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0InT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v8, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A08:LX/0qph;

    iput-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0KUy;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0KUy;->A07:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0KUy;->A00:I

    invoke-interface {v8, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move-object v1, v9

    goto :goto_7

    :pswitch_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A08:LX/0qph;

    iput-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0KUy;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_8
    return-object v5

    :goto_4
    return-object v5

    :goto_5
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A08:LX/0qph;

    iput-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0KUy;->A07:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0KUy;->A00:I

    invoke-interface {v1, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_6
    :try_start_7
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;

    if-ne v0, v3, :cond_a

    iput-object v4, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :catchall_2
    move-exception v2

    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :catchall_3
    move-exception v2

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_6
    iget-object v8, v6, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v1, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iget-object v3, v6, LX/0KUy;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    :try_start_8
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;

    if-ne v0, v3, :cond_b

    iput-object v4, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:LX/02qy;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_b
    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :catchall_4
    move-exception v2

    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(ZLX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0KIn;

    iget v1, v0, LX/0KIn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0KIn;

    iget v2, v7, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0KIn;->A00:I

    :goto_0
    iget-object v5, v7, LX/0KIn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0KIn;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0KIn;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean p1, v7, LX/0KIn;->A04:Z

    iget-object v6, v7, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean p1, v7, LX/0KIn;->A04:Z

    iget-object v6, v7, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A09:LX/0qph;

    iput-object v6, v7, LX/0KIn;->A01:Ljava/lang/Object;

    iput-boolean p1, v7, LX/0KIn;->A04:Z

    iput v0, v7, LX/0KIn;->A00:I

    invoke-interface {v6, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    iput-object v6, v7, LX/0KIn;->A01:Ljava/lang/Object;

    iput-boolean p1, v7, LX/0KIn;->A04:Z

    iput v1, v7, LX/0KIn;->A00:I

    invoke-virtual {v0, p1, v7}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_3
    :try_start_2
    const-string v1, "MetaOneOnboardingChecklist"

    const-string v0, "Checklist dismissal update failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    iget-object v5, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IgU;

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0IgU;->A00:LX/0InT;

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0InT;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0InT;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0InT;->A04:Z

    iget-boolean v0, v0, LX/0InT;->A03:Z

    invoke-static {v2, v3, p1, v1, v0}, LX/0InT;->A00(Ljava/lang/Integer;Ljava/util/List;ZZZ)LX/0InT;

    move-result-object v0

    new-instance v1, LX/0IgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgU;->A00:LX/0InT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IgU;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0IgU;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IgU;->A00:LX/0InT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0InT;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVN;

    iget-object v0, v0, LX/0fVN;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0fVN;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0fVN;->A05:Z

    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
