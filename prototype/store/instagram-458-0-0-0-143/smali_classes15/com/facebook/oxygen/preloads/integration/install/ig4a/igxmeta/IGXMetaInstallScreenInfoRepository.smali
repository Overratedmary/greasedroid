.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x11

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0kA2;

    iget v0, v6, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v3, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x821464000321c8L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v3, v0, v4

    if-gez v3, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    const/16 v16, 0x0

    new-instance v8, LX/0ka6;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v6, LX/0kA2;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v3, :cond_5

    sget-object v0, LX/0akK;->A01:LX/0zdd;

    iget-object v11, v0, LX/0zdd;->A03:LX/0pgP;

    iget-object v12, v0, LX/0zdd;->A04:LX/0ofO;

    iget-object v10, v0, LX/0zdd;->A02:LX/0WzB;

    iget-object v8, v0, LX/0zdd;->A00:LX/0hJv;

    iget-object v9, v0, LX/0zdd;->A01:LX/0hJv;

    iget-object v13, v0, LX/0zdd;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0zdd;->A08:Ljava/util/List;

    const/4 v14, 0x0

    new-instance v7, LX/0zdd;

    move-object v15, v14

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v18}, LX/0zdd;-><init>(LX/0hJv;LX/0hJv;LX/0WzB;LX/0pgP;LX/0ofO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_5
    return-object v3
.end method

.method public final A01(LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x10

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0kA2;

    iget v0, v6, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v3, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x821464000321c8L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v3, v0, v4

    if-gez v3, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0kaK;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v13}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v6, LX/0kA2;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v3, :cond_5

    sget-object v0, LX/0akK;->A01:LX/0zdd;

    iget-object v11, v0, LX/0zdd;->A03:LX/0pgP;

    iget-object v12, v0, LX/0zdd;->A04:LX/0ofO;

    iget-object v10, v0, LX/0zdd;->A02:LX/0WzB;

    iget-object v8, v0, LX/0zdd;->A00:LX/0hJv;

    iget-object v9, v0, LX/0zdd;->A01:LX/0hJv;

    iget-object v13, v0, LX/0zdd;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0zdd;->A08:Ljava/util/List;

    const/4 v14, 0x0

    new-instance v7, LX/0zdd;

    move-object v15, v14

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v18}, LX/0zdd;-><init>(LX/0hJv;LX/0hJv;LX/0WzB;LX/0pgP;LX/0ofO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_5
    return-object v3
.end method

.method public final A02(LX/0hHa;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xf

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v0, v5, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {p1}, LX/0akK;->A00(LX/0hHa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_app"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0khl;->A00:LX/0khl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgXMetaZarAcknowledgeMutation"

    const-string v9, "xig_target_app_zar_acknowledge"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v5, LX/0kA2;->A00:I

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RW0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RW0;->A00()LX/0HVH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
