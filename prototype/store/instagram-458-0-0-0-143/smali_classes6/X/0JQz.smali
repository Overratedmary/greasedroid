.class public final LX/0JQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Myb;

.field public final A02:LX/076g;

.field public final A03:LX/06pZ;

.field public final A04:LX/0aEz;

.field public final A05:LX/0Joc;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/lang/String;Z)V
    .locals 10

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p2

    iput-object p2, p0, LX/0JQz;->A01:LX/0Myb;

    iput-object p4, p0, LX/0JQz;->A04:LX/0aEz;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/0JQz;->A06:Ljava/lang/String;

    move/from16 v9, p7

    iput-boolean v9, p0, LX/0JQz;->A08:Z

    iput-object p5, p0, LX/0JQz;->A05:LX/0Joc;

    iput-object p3, p0, LX/0JQz;->A03:LX/06pZ;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ccc000c48f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0JQz;->A09:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JQz;->A07:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v8, 0x0

    new-instance v3, LX/076g;

    invoke-direct/range {v3 .. v9}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0JQz;->A02:LX/076g;

    const/4 v4, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a8000631a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a8000831aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/0JQz;->A0A:Z

    return-void
.end method

.method public static final A00(LX/0JQz;LX/04Q3;)LX/076g;
    .locals 8

    iget-boolean v0, p0, LX/0JQz;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JQz;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0JQz;->A01:LX/0Myb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, p0, LX/0JQz;->A06:Ljava/lang/String;

    iget-boolean p0, p0, LX/0JQz;->A08:Z

    const/4 v7, 0x0

    new-instance v2, LX/076g;

    invoke-direct/range {v2 .. v8}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/076g;

    return-object v2

    :cond_1
    iget-object v2, p0, LX/0JQz;->A02:LX/076g;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/04Q3;LX/0ZaK;IZZZ)V
    .locals 35

    move-object/from16 v8, p2

    sget-object v0, LX/04Q3;->A01:Ljava/util/Set;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v19, "profile_data_source"

    move-object/from16 v7, p0

    move/from16 v5, p4

    move/from16 v4, p5

    if-eqz v0, :cond_9

    iget-object v3, v7, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v12

    iget-object v2, v7, LX/0JQz;->A05:LX/0Joc;

    iget-boolean v10, v7, LX/0JQz;->A0A:Z

    const/4 v9, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0AVA;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0AVA;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0AVA;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p5, :cond_7

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v14, v13

    const/16 v31, 0x1

    const/16 v32, 0x1

    if-eqz v0, :cond_0

    const/16 v32, 0x0

    :cond_0
    if-eqz p4, :cond_6

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x830bd300040528L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x13f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x420

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810bd300054310L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_4

    :goto_3
    const/16 v30, 0x0

    if-nez p4, :cond_4

    iget-object v0, v12, LX/076g;->A03:LX/076i;

    iget-object v13, v0, LX/076i;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/076i;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/076i;->A09:Ljava/lang/String;

    :goto_4
    if-eqz v10, :cond_1

    sget-object v0, LX/04Q3;->A04:LX/04Q3;

    const/16 v33, 0x1

    if-eq v6, v0, :cond_2

    :cond_1
    const/16 v33, 0x0

    :cond_2
    move/from16 v28, p3

    move-object/from16 v22, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move/from16 v29, v5

    move/from16 v34, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v34}, LX/0IQn;->A00(Lcom/instagram/common/session/UserSession;LX/0Joc;LX/0ZaK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/01RQ;

    move-result-object v11

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aHi;

    const v0, 0x8b6c53f    # 1.1000099E-33f

    new-instance v8, LX/02id;

    invoke-direct {v8, v0}, LX/02id;-><init>(I)V

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0JQz;->A03:LX/06pZ;

    iget-object v0, v7, LX/0JQz;->A04:LX/0aEz;

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v22

    new-instance v9, LX/0JCl;

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v20 .. v27}, LX/0JCl;-><init>(Lcom/instagram/common/session/UserSession;LX/076g;LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v9}, LX/0JCl;->A01()V

    invoke-static {}, LX/02AB;->A00()LX/00Gm;

    move-result-object v3

    new-instance v1, LX/0IQo;

    invoke-direct {v1, v3, v9}, LX/0IQo;-><init>(LX/00Gm;LX/0aDl;)V

    new-instance v0, LX/0IRM;

    invoke-direct {v0, v3, v9}, LX/0IRM;-><init>(LX/00Gm;LX/0aDl;)V

    invoke-interface {v10, v0, v1, v11, v8}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_3
    if-eqz v2, :cond_1c

    const-string v1, "graphql_defer_network"

    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v13

    goto :goto_4

    :cond_5
    const/16 v0, 0x18ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x114e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_6
    move-object/from16 v24, v13

    goto/16 :goto_3

    :cond_7
    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    move-object v1, v13

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/04Q3;->A09:LX/04Q3;

    const/4 v9, 0x0

    if-ne v6, v0, :cond_d

    instance-of v0, v8, LX/0AVA;

    if-eqz v0, :cond_19

    check-cast v8, LX/0AVA;

    if-eqz v8, :cond_19

    iget-object v8, v8, LX/0AVA;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p4, :cond_a

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v9, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_a
    const/16 v3, 0xc

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0OBa;->A00:LX/0OBa;

    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "count"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v1, "X_IG_FETCH_AAT"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iget-object v1, v7, LX/0JQz;->A03:LX/06pZ;

    iget-object v0, v7, LX/0JQz;->A04:LX/0aEz;

    new-instance v2, LX/0ReN;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move v12, v5

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0ReN;-><init>(LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    iget-object v2, v7, LX/0JQz;->A05:LX/0Joc;

    if-eqz v2, :cond_1c

    const-string/jumbo v1, "rest_network"

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/04Q3;->A08:LX/04Q3;

    if-ne v6, v0, :cond_f

    instance-of v0, v8, LX/0AVA;

    if-eqz v0, :cond_1a

    check-cast v8, LX/0AVA;

    if-eqz v8, :cond_1a

    iget-object v3, v8, LX/0AVA;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p4, :cond_e

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v9, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_e
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0OBa;->A00:LX/0OBa;

    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "usertags/%s/pending_review/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    if-eqz v9, :cond_c

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/04Q3;->A05:LX/04Q3;

    if-ne v6, v0, :cond_11

    iget-object v10, v7, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p4, :cond_10

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v9, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_10
    instance-of v0, v8, LX/0AVA;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0AVA;

    iget-object v3, v8, LX/0AVA;->A00:Ljava/lang/String;

    sget-object v2, LX/0OBa;->A00:LX/0OBa;

    new-instance v1, LX/03dd;

    invoke-direct {v1, v10}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Etx;

    invoke-direct {v0, v2, v1}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {v10, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fan_club/user_exclusive_feed_timeline/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    sget-object v10, LX/04Q3;->A06:LX/04Q3;

    if-ne v6, v10, :cond_1e

    if-eqz p4, :cond_12

    if-eqz p5, :cond_12

    const/4 v2, 0x1

    if-nez p6, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-object v11, v7, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0AVA;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    check-cast v8, LX/0AVA;

    if-eqz v8, :cond_1d

    iget-object v13, v8, LX/0AVA;->A00:Ljava/lang/String;

    if-nez p4, :cond_14

    iget-object v0, v3, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_14
    invoke-static {v11}, LX/0AVE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const/16 v1, 0x1ce2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0x1591

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0x7d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v15, "id"

    invoke-virtual {v8, v15, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "max_id"

    invoke-virtual {v8, v13, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_15

    invoke-static {v11}, LX/0AVE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v18, 0x1

    :cond_15
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v3}, LX/0Wdj;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    if-eqz p4, :cond_16

    if-eqz p5, :cond_16

    if-eqz v2, :cond_16

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    :cond_16
    const v0, 0x58019

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aHi;

    const v0, 0x8b6c53f    # 1.1000099E-33f

    new-instance v12, LX/02id;

    invoke-direct {v12, v0}, LX/02id;-><init>(I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0JQz;->A03:LX/06pZ;

    iget-object v1, v7, LX/0JQz;->A04:LX/0aEz;

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Wfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0Wfg;->A04:Z

    iput-boolean v4, v3, LX/0Wfg;->A06:Z

    iput-object v11, v3, LX/0Wfg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0Wfg;->A02:LX/06pZ;

    iput-object v1, v3, LX/0Wfg;->A03:LX/0aEz;

    iput-object v0, v3, LX/0Wfg;->A01:LX/076g;

    iput-boolean v2, v3, LX/0Wfg;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_18

    iget-object v0, v3, LX/0Wfg;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    invoke-virtual {v0, v1}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0Wfg;->A03:LX/0aEz;

    iget-boolean v0, v3, LX/0Wfg;->A04:Z

    invoke-interface {v1, v10, v0}, LX/0aEz;->FoA(LX/04Q3;Z)V

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0Wfg;->A02:LX/06pZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9, v9, v9}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_17
    invoke-static {}, LX/02AB;->A00()LX/00Gm;

    move-result-object v2

    new-instance v1, LX/0IQo;

    invoke-direct {v1, v2, v3}, LX/0IQo;-><init>(LX/00Gm;LX/0aDl;)V

    new-instance v0, LX/0IRM;

    invoke-direct {v0, v2, v3}, LX/0IRM;-><init>(LX/00Gm;LX/0aDl;)V

    invoke-interface {v13, v0, v1, v8, v12}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_18
    iget-object v2, v7, LX/0JQz;->A05:LX/0Joc;

    if-eqz v2, :cond_1c

    const-string v1, "longform_graphql_network"

    goto/16 :goto_5

    :cond_19
    const-string v1, "Photos of You feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Pending Photos of You feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "fan club feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-void

    :cond_1d
    const-string v1, "Longform feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "Unsupported profile feed source"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/04Q3;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JQz;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0JQz;->A02:LX/076g;

    goto :goto_0
.end method

.method public final A03(LX/04Q3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JQz;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0JQz;->A02:LX/076g;

    goto :goto_0
.end method

.method public final A04(LX/04Q3;)Z
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JQz;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JQz;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v5, p0, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0JQz;->A01:LX/0Myb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, p0, LX/0JQz;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0JQz;->A08:Z

    const/4 v8, 0x0

    new-instance v3, LX/076g;

    invoke-direct/range {v3 .. v9}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/076g;

    :goto_0
    iget-object v0, v3, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v3, p0, LX/0JQz;->A02:LX/076g;

    goto :goto_0
.end method

.method public final A05(LX/04Q3;Ljava/lang/String;)Z
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0AUH;->A04:LX/0AUH;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0JQz;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c02c

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUF;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810ccc001148f5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v0, LX/0JQz;->A03:LX/06pZ;

    iget-object v11, v0, LX/0JQz;->A04:LX/0aEz;

    invoke-static {v0, v12}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v9

    new-instance v7, LX/0JCl;

    invoke-direct/range {v7 .. v14}, LX/0JCl;-><init>(Lcom/instagram/common/session/UserSession;LX/076g;LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V

    iput-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, LX/0Iba;

    invoke-direct {v8, v6}, LX/0Iba;-><init>(LX/01vk;)V

    invoke-static {v5, v4}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0Ibd;

    invoke-direct {v5, v7}, LX/0Ibd;-><init>(LX/0aDl;)V

    iget-object v1, v3, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/32 v12, 0x2932e00

    new-instance v6, LX/0AWB;

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0AWB;-><init>(JZZZ)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v10, LX/02id;

    invoke-direct {v10, v1}, LX/02id;-><init>(I)V

    move-object v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v0, LX/0JQz;->A05:LX/0Joc;

    if-eqz v2, :cond_0

    const-string v1, "profile_data_source"

    const-string v0, "graphql_prefetch"

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v10, v0, LX/0JQz;->A03:LX/06pZ;

    iget-object v11, v0, LX/0JQz;->A04:LX/0aEz;

    new-instance v9, LX/0ReN;

    invoke-direct/range {v9 .. v14}, LX/0ReN;-><init>(LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V

    invoke-static {v0, v12}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v6

    iget-object v1, v0, LX/0JQz;->A05:LX/0Joc;

    new-instance v2, LX/0RB3;

    invoke-direct {v2, v8, v6, v9, v1}, LX/0RB3;-><init>(Lcom/instagram/common/session/UserSession;LX/076g;LX/0ReN;LX/0Joc;)V

    iget-object v1, v0, LX/0JQz;->A01:LX/0Myb;

    invoke-virtual {v3, v2, v1, v5, v4}, LX/0AUF;->A06(LX/07B9;LX/0Myb;LX/0AUH;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    return v14
.end method
