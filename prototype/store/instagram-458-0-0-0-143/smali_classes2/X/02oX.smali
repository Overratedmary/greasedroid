.class public final LX/02oX;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:LX/02oN;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02oX;->A00:LX/02oN;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02oX;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02oX;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02oX;

    if-nez v0, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    new-instance v2, LX/02oY;

    invoke-direct {v2, p0}, LX/02oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/02oM;->A01:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v0, LX/02oX;

    invoke-direct {v0, v1, p0}, LX/02oX;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_comments_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, LX/0Alo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00i0;->A0A()V

    :cond_0
    invoke-virtual {v1}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    const v3, -0x7074b963

    const-string v8, "itas-android"

    invoke-interface {v0, v3, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0bQh;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/0Alo;->A09:Ljava/lang/String;

    if-nez v10, :cond_1

    invoke-virtual {v2}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->CVW()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-wide v0, v2, LX/0Alo;->A05:J

    iget v12, v2, LX/0Alo;->A00:I

    iget-object v11, v2, LX/0Alo;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0Alo;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0Alo;->A07:LX/06oj;

    const/16 v16, 0x0

    if-eqz v6, :cond_2

    const v5, -0x682a329e

    invoke-virtual {v6, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0bRD;

    invoke-direct {v14, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v16

    :goto_0
    iget-boolean v8, v2, LX/0Alo;->A0C:Z

    iget-boolean v7, v2, LX/0Alo;->A0F:Z

    iget-boolean v6, v2, LX/0Alo;->A0D:Z

    iget v5, v2, LX/0Alo;->A02:I

    iget v4, v2, LX/0Alo;->A01:I

    iget v3, v2, LX/0Alo;->A03:I

    iget-object v2, v2, LX/0Alo;->A0B:Ljava/lang/String;

    const/16 v20, 0x0

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move-wide/from16 v26, v0

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v21, v2

    move/from16 v22, v12

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v30}, LX/0mOk;->A00(LX/0bQh;LX/0bRD;Lcom/instagram/common/session/UserSession;LX/068L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v14, v16

    goto :goto_0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 6

    iget-object v2, p0, LX/02oX;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oX;->A01()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060z;

    invoke-direct {p0}, LX/02oX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/060z;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Alo;

    invoke-virtual {v2}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    const-string v0, "RetryWhenNetworkAvailable"

    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    iput-object v0, v2, LX/0Alo;->A06:LX/0CKo;

    iput-boolean v5, v2, LX/0Alo;->A0D:Z

    invoke-virtual {v2}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 2

    invoke-virtual {p0}, LX/00i0;->A05()I

    iget-object v1, p0, LX/02oX;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A05()I

    new-instance v2, LX/060z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/060z;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02oX;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0Alo;)V
    .locals 1

    invoke-virtual {p1}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
