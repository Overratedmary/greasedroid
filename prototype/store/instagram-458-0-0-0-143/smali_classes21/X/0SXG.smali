.class public final LX/0SXG;
.super LX/0SVV;
.source ""

# interfaces
.implements LX/07VF;


# instance fields
.field public A00:LX/08Kl;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05PZ;

.field public final A04:LX/00wC;

.field public final A05:LX/07He;

.field public final A06:LX/01LM;

.field public final A07:LX/02dX;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/0aHi;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/05PZ;LX/00wC;LX/07He;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p15

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SU8;

    move-object v4, p5

    move-object/from16 v6, p11

    invoke-direct/range {v2 .. v7}, LX/0SU8;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0SVV;->A00:LX/0SU8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0SXG;->A0B:Ljava/lang/String;

    iput-object v6, p0, LX/0SXG;->A08:Ljava/lang/Long;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0SXG;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0SXG;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0SXG;->A03:LX/05PZ;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SXG;->A0D:Z

    iput-object p3, p0, LX/0SXG;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/0SXG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0SXG;->A04:LX/00wC;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0SXG;->A05:LX/07He;

    iput-object p1, p0, LX/0SXG;->A0E:Landroid/content/Context;

    iput-object v5, p0, LX/0SXG;->A07:LX/02dX;

    iput-object v1, p0, LX/0SXG;->A06:LX/01LM;

    iput-object p4, p0, LX/0SXG;->A0F:LX/0aHi;

    sget-object v0, LX/05PZ;->A0B:LX/05PZ;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p6, v0, :cond_0

    invoke-static {p5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0SXG;->A0B:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1R:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0SXG;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SXG;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0SXG;->A0H:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SXG;->A0G:Ljava/util/List;

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static final A00(LX/0SXG;)V
    .locals 4

    iget-object v0, p0, LX/0SXG;->A05:LX/07He;

    invoke-virtual {v0, p0}, LX/07He;->A0K(LX/07VF;)V

    iget-object v3, p0, LX/0SXG;->A04:LX/00wC;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v2, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v1}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    return-void
.end method

.method public static final A01(LX/0SXG;LX/08Kl;)V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0SXG;->A05:LX/07He;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v6, p0, LX/0SXG;->A0B:Ljava/lang/String;

    iget-boolean v9, p0, LX/0SXG;->A0D:Z

    iget-object v2, p0, LX/0SXG;->A03:LX/05PZ;

    const/4 v7, 0x0

    const/16 v0, 0x10

    new-instance v8, LX/0BQC;

    invoke-direct {v8, p0, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-boolean p0, p0, LX/0SXG;->A0H:Z

    move-object v5, p1

    invoke-static/range {v1 .. v10}, LX/07He;->A06(LX/08Kg;LX/05PZ;LX/07He;LX/07VF;LX/08Kl;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public final A02(LX/02qg;)V
    .locals 23

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SXG;->A07:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    invoke-static/range {p1 .. p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x11aa3eb5

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    :goto_0
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4ec24208

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a5af138

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0ZUV;

    invoke-direct {v8, v0}, LX/0ZUV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x616ce11e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    iget-object v4, v2, LX/0SXG;->A04:LX/00wC;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v3, v0, LX/0SU8;->A08:LX/08Kg;

    if-nez v8, :cond_a

    const-string v1, "graphql_pagination_null_response"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0SXG;->A00(LX/0SXG;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0XX4;

    invoke-direct {v1, v0}, LX/0XX4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0XX9;

    invoke-direct {v1, v0}, LX/0XX9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v7, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    move-object v7, v15

    :cond_9
    move-object v8, v15

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_a
    sget-object v5, LX/0T2X;->A07:LX/0T2X;

    iget-object v0, v5, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v7, v2, LX/0SXG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0SXG;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v6, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a36062d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v8}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    :cond_b
    invoke-virtual {v8}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4271f2

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v17

    :goto_4
    invoke-virtual {v8}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v18

    :cond_c
    invoke-static {v7, v6, v4, v8, v3}, LX/0SZ6;->A01(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0ZUV;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/4 v7, 0x0

    new-instance v9, LX/0BQz;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v9 .. v18}, LX/0BQz;-><init>(LX/05pE;LX/0BQQ;LX/0gHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v6, LX/08Kl;

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v22}, LX/08Kl;-><init>(LX/01EP;LX/0hgf;LX/0BQz;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v6, v2, LX/0SXG;->A00:LX/08Kl;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v0, v5, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v0, LX/01LM;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, v2, LX/0SXG;->A05:LX/07He;

    iget-object v5, v2, LX/0SXG;->A00:LX/08Kl;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v8, v0, LX/0SU8;->A08:LX/08Kg;

    iget-boolean v4, v2, LX/0SXG;->A0D:Z

    iget-object v9, v2, LX/0SXG;->A03:LX/05PZ;

    const/16 v0, 0x11

    new-instance v1, LX/0BQC;

    invoke-direct {v1, v2, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0SXG;->A0H:Z

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v15, v1

    move/from16 v16, v4

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/07He;->A06(LX/08Kg;LX/05PZ;LX/07He;LX/07VF;LX/08Kl;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_d
    iget-object v0, v2, LX/0SXG;->A00:LX/08Kl;

    invoke-static {v2, v0}, LX/0SXG;->A01(LX/0SXG;LX/08Kl;)V

    return-void

    :cond_e
    const/16 v17, 0x0

    goto :goto_4

    :cond_f
    move-object v13, v14

    goto/16 :goto_3
.end method

.method public final A03(LX/02qg;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SXG;->A07:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    iget-object v5, p0, LX/0SXG;->A04:LX/00wC;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v2, LX/0T2X;->A07:LX/0T2X;

    iget-object v0, v2, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v3, p0, LX/0SXG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZUI;->A00()LX/0ZU7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0US3;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0US3;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v4, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v0

    iput-object v0, p0, LX/0SXG;->A00:LX/08Kl;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v0, v2, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SXG;->A00:LX/08Kl;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0SXG;->A00(LX/0SXG;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v0}, LX/0SXG;->A01(LX/0SXG;LX/08Kl;)V

    return-void
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0SXG;->A04:LX/00wC;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v6, v0, p1}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v9, p0, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v9, LX/01LM;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v0, v9, LX/01LM;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v9, LX/01LM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {p1, v2, v1, v0, v7}, LX/0TXw;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/0SXG;->A0E:Landroid/content/Context;

    const/4 v8, 0x1

    const/16 v0, 0x1e

    if-le v2, v0, :cond_9

    invoke-static {v1}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, v9, LX/01LM;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget v0, v0, LX/0SU8;->A07:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_8

    :cond_2
    iget-object v1, p0, LX/0SXG;->A05:LX/07He;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A02:Ljava/util/List;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/07He;->A0P(Ljava/util/List;ZZZ)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    if-nez v4, :cond_6

    if-nez v8, :cond_6

    iget-object v0, p0, LX/0SXG;->A07:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A00()I

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    xor-int/lit8 v0, v4, 0x1

    if-nez v4, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-virtual {v6, v1, v5, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SXG;->A07:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    invoke-static {p1}, LX/0jFN;->A01(Ljava/lang/Throwable;)LX/0jFN;

    move-result-object v3

    iget-object v2, p0, LX/0SXG;->A05:LX/07He;

    if-eqz v4, :cond_7

    const-string v1, "GQL Permanent failure"

    :goto_4
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v3, p0, v1, v0}, LX/07He;->A0G(LX/0jFN;LX/07VF;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v7}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    goto :goto_3

    :cond_7
    const-string v1, "GQL Temporary failure, will not retry"

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final Avt()LX/0qZf;
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v4, LX/01LM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v5, v3, LX/0SXG;->A0A:Ljava/lang/String;

    move-object v2, v5

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    iget-object v2, v3, LX/0SXG;->A09:Ljava/lang/String;

    :cond_0
    iget-object v10, v3, LX/0SXG;->A03:LX/05PZ;

    iget-object v6, v10, LX/05PZ;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0SXG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/05PZ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V

    :cond_1
    const-string v0, "snapshot"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    :cond_2
    iget-object v8, v3, LX/0SXG;->A04:LX/00wC;

    iget-object v12, v3, LX/0SXG;->A08:Ljava/lang/Long;

    const/16 v21, 0x0

    iget-object v13, v3, LX/0SXG;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v6, v0, LX/0SU8;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0SXG;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v14, "thread"

    const-string v15, "BaseSnapshotRequestManager"

    const-string v17, "graphql"

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v8 .. v21}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v5

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iput-object v5, v0, LX/0SU8;->A08:LX/08Kg;

    iget-boolean v0, v3, LX/0SXG;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/01LM;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v3, LX/0SXG;->A0F:LX/0aHi;

    invoke-static {v12, v13, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/16 v0, 0x12

    new-instance v2, LX/0SGW;

    invoke-direct {v2, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0SGW;

    invoke-direct {v4, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0BQC;

    invoke-direct {v5, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0BQC;

    invoke-direct {v6, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0BQC;

    invoke-direct {v7, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0BQC;

    invoke-direct {v1, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v12, v0, LX/0SU8;->A08:LX/08Kg;

    const/16 v20, 0x3

    new-instance v9, LX/0297;

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/0297;-><init>(LX/0aHi;LX/01RQ;LX/08Kg;LX/07Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v9

    :cond_3
    iget-object v10, v3, LX/0SXG;->A0F:LX/0aHi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v12, v13, v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/16 v0, 0x16

    new-instance v2, LX/0SGW;

    invoke-direct {v2, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0SGW;

    invoke-direct {v4, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0BQC;

    invoke-direct {v5, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0BQC;

    invoke-direct {v6, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0BQC;

    invoke-direct {v7, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    new-instance v6, LX/0SGW;

    invoke-direct {v6, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0SGW;

    invoke-direct {v5, v3, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v13, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v9}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0kCg;

    invoke-direct {v2, v5, v6, v0}, LX/0kCg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x19e213c8

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    new-instance v1, LX/0KTm;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0KTm;-><init>(LX/0aHi;LX/01RQ;LX/0aDl;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x3

    new-instance v9, LX/0SW6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0SW6;->A01:LX/0aa8;

    iput v0, v9, LX/0SW6;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_5
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333be4

    const-string v0, "GraphQL thread pagination fetch request cursor is null"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Brt()LX/02dX;
    .locals 1

    iget-object v0, p0, LX/0SXG;->A07:LX/02dX;

    return-object v0
.end method

.method public final Cq3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SXG;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final D9i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SXG;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D9k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SXG;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DRm()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SXG;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Gjk()V
    .locals 2

    iget-object v1, p0, LX/0SXG;->A04:LX/00wC;

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    invoke-super {p0}, LX/0SVV;->Gjk()V

    return-void
.end method
