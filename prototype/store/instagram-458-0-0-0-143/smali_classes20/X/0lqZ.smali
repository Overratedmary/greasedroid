.class public final LX/0lqZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06oj;

.field public final A05:LX/0Mar;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lqZ;->A04:LX/06oj;

    iput-object p3, p0, LX/0lqZ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0lqZ;->A05:LX/0Mar;

    const/16 v1, 0x3a4

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0lqZ;->A01:LX/00Ab;

    const/16 v1, 0x3a3

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0lqZ;->A00:LX/00Ab;

    const/16 v1, 0x40d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0lqZ;->A02:LX/00Ab;

    return-void
.end method

.method public static final A00(LX/0lqZ;LX/00x0;LX/00x0;Ljava/lang/Integer;)V
    .locals 48

    sget-object v0, LX/0Jhr;->A00:LX/0Jhr;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0lqZ;->A04:LX/06oj;

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    invoke-virtual {v0, v5, v7, v2, v8}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    iget-object v0, v1, LX/0lqZ;->A01:LX/00Ab;

    const/16 v33, 0x0

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VwL;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/0lqZ;->A05:LX/0Mar;

    const/16 p0, -0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v6, LX/0XAW;

    invoke-direct {v6, v1}, LX/0XAW;-><init>(LX/0lqZ;)V

    const/4 v9, 0x0

    move-object/from16 v11, p3

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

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

    invoke-virtual/range {v2 .. v33}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v1, LX/0lqZ;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Jfl;

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v11

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, v33

    invoke-virtual/range {v34 .. v51}, LX/0Jfl;->A01(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iget-object v0, v1, LX/0lqZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
