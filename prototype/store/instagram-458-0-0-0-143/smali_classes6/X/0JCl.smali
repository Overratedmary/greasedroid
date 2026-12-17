.class public final LX/0JCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/02ao;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/076g;

.field public final A08:LX/06pZ;

.field public final A09:LX/0aEz;

.field public final A0A:LX/04Q3;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/076g;LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0JCl;->A0B:Z

    iput-boolean p7, p0, LX/0JCl;->A0C:Z

    iput-object p1, p0, LX/0JCl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JCl;->A08:LX/06pZ;

    iput-object p4, p0, LX/0JCl;->A09:LX/0aEz;

    iput-object p5, p0, LX/0JCl;->A0A:LX/04Q3;

    iput-object p2, p0, LX/0JCl;->A07:LX/076g;

    sget-object v0, LX/0JLn;->A00:LX/0JLo;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0JCl;->A05:LX/02ao;

    return-void
.end method

.method public static final A00(LX/0JCl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JCl;->A07:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0JCl;->A09:LX/0aEz;

    iget-object v0, p0, LX/0JCl;->A0A:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aEz;->Fo7(LX/04Q3;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0JCl;->A07:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0JCl;->A09:LX/0aEz;

    iget-boolean v1, p0, LX/0JCl;->A0B:Z

    iget-object v0, p0, LX/0JCl;->A0A:LX/04Q3;

    invoke-interface {v2, v0, v1}, LX/0aEz;->FoA(LX/04Q3;Z)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0JCl;->A08:LX/06pZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/00eY;LX/04P7;)V
    .locals 12

    const/4 v4, 0x1

    iget-object v6, p0, LX/0JCl;->A09:LX/0aEz;

    const-string v0, "profile_on_data"

    const/4 v3, 0x0

    invoke-interface {v6, v0, v3}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v8, p2

    iget-boolean v2, p2, LX/04P7;->A0B:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JCl;->A07:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    iget-object v0, p2, LX/04P7;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/04P7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/076i;->A0B:Z

    iget-object v0, p2, LX/04P7;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A0A:Ljava/lang/String;

    iget-object v0, p2, LX/04P7;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A09:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    if-nez v2, :cond_6

    iget-object v0, p2, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p2, LX/04P7;->A09:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v2, p1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v2, Lcom/facebook/pando/Summary;->isFinal:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0JEL;

    invoke-direct {v7, v1, v0, v4}, LX/0JEL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    iget-boolean v10, p0, LX/0JCl;->A0B:Z

    iget-boolean v11, p0, LX/0JCl;->A0C:Z

    iget-object v9, p0, LX/0JCl;->A0A:LX/04Q3;

    invoke-interface/range {v6 .. v11}, LX/0aEz;->FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V

    if-nez v10, :cond_4

    iget-boolean v0, p2, LX/04P7;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0JCl;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JCl;->A08:LX/06pZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iput-boolean v4, p0, LX/0JCl;->A00:Z

    :cond_4
    iget-boolean v0, v2, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0JCl;->A00(LX/0JCl;)V

    :cond_5
    return-void

    :cond_6
    iput-boolean v4, p0, LX/0JCl;->A01:Z

    invoke-virtual {p1}, LX/00eY;->EJf()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v1, p0, LX/0JCl;->A03:Z

    :goto_2
    iget-boolean v0, p0, LX/0JCl;->A0B:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v2, :cond_9

    iput-boolean v4, p0, LX/0JCl;->A03:Z

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/0JCl;->A04:Z

    goto :goto_2

    :cond_9
    iput-boolean v4, p0, LX/0JCl;->A04:Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0CT3;

    invoke-direct {v0, p1, p0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0JDz;

    invoke-direct {v2, v0}, LX/0JDz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/00eY;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x13e36172

    const-string v0, "PROFILE_ON_SUCCESS"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v4, p0

    if-nez v3, :cond_1

    :try_start_0
    const-string v1, "Unexpected null IGProfileTimelineQueryResponse result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0JCl;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5d34c042

    goto/16 :goto_5

    :cond_1
    :try_start_1
    iget-object v1, v3, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-object v2, v4, LX/0JCl;->A09:LX/0aEz;

    const/4 v5, 0x0

    const-string v0, "profile_on_data_bg"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v5, v1, Lcom/facebook/pando/Summary;->requestStartTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_request_start"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-wide v5, v1, Lcom/facebook/pando/Summary;->networkStartTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_network_start"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-wide v5, v1, Lcom/facebook/pando/Summary;->networkEndTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_network_end"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-wide v5, v1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_network_response_start"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-wide v5, v1, Lcom/facebook/pando/Summary;->parseStartTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_parse_start"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-wide v5, v1, Lcom/facebook/pando/Summary;->parseEndTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "profile_parse_end"

    invoke-interface {v2, v0, v5}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v5, v3, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PSI;

    instance-of v0, v5, LX/03WZ;

    if-eqz v0, :cond_15

    check-cast v5, LX/03WZ;

    invoke-virtual {v5}, LX/03WZ;->A00()LX/0BRm;

    move-result-object v0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2550bfb9

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v16, "ClientHintsResponse"

    const v17, 0x3cb4a502

    const/4 v13, 0x0

    const-string/jumbo v15, "request_hints_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v0, LX/0JGo;

    invoke-direct {v0, v5}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0JGo;->A00()LX/0LOD;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57c65da1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0JGp;

    invoke-direct {v0, v5}, LX/0JGp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v4, LX/0JCl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, LX/04Y7;

    invoke-static {v5, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ClientHints"

    if-nez v7, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    :try_start_2
    check-cast v7, LX/0Xoj;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v13, v8, v5, v6}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v7, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v7, LX/0ajl;

    if-eqz v7, :cond_9

    invoke-static {v9}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v6

    const-string v5, "graphql_defer_profile_feed_network_source_callback"

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0, v5}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00eY;->EJf()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0JCl;->A02:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JCl;->A02:Z

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    const v0, 0x34043f9e

    invoke-interface {v12, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0JCl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/04Y5;->A00(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v2

    iget-object v0, v2, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v2, LX/04P7;->A09:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v4, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v2, LX/0JDz;

    invoke-direct {v2, v1}, LX/0JDz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x1

    new-instance v1, LX/0BS9;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_1
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56fb4276

    goto/16 :goto_5

    :cond_e
    :try_start_3
    const-string v0, "profile_graphql_model_conversion_start"

    invoke-interface {v2, v0, v13}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v4, LX/0JCl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/04Y5;->A00(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v5

    const-string v0, "profile_graphql_model_conversion_end"

    invoke-interface {v2, v0, v13}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700224689L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c5700231897L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v1, v5, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aio;

    invoke-interface {v1}, LX/0aio;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v0, v5, LX/04P7;->A09:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "graphql_defer_profile_feed_network_source_callback"

    invoke-virtual {v6, v1, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    const/4 v1, 0x2

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JDz;

    invoke-direct {v2, v0}, LX/0JDz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x356a7ab3    # -4899494.5f

    goto :goto_5

    :goto_4
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3dddb98a

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    return-void

    :cond_15
    :try_start_4
    const-string v0, "Unexpected Response type"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x62b8e512

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method
