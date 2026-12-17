.class public final LX/0lmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0cEJ;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05NE;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0cEJ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05NE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lmP;->A01:LX/0cEJ;

    iput-object p4, p0, LX/0lmP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0lmP;->A04:LX/05NE;

    iput-object p6, p0, LX/0lmP;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lmP;->A02:LX/0C6e;

    iput-object p1, p0, LX/0lmP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUB(LX/0fdI;)Z
    .locals 47

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v8, LX/0fdI;->A00:J

    iget-object v2, v8, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-object v2, v8, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v8, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v43, v2

    iget-object v2, v8, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v14, v8, LX/0fdI;->A0P:Z

    iget-object v2, v8, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v3, v8, LX/0fdI;->A0O:Z

    iget-object v2, v8, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0fdI;->A0L:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v8, LX/0fdI;->A0N:Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v15, v8, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v13, v8, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v12, v8, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v4, v8, LX/0fdI;->A0R:Z

    iget-object v11, v8, LX/0fdI;->A04:LX/0fPj;

    iget-object v2, v8, LX/0fdI;->A02:LX/0dlc;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0dlc;->A03:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0lmP;->A01:LX/0cEJ;

    invoke-static {v5}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v2, LX/0lmP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v9, v8, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/0fdI;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/0lmP;->A04:LX/05NE;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v4, v2, LX/0lmP;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0lmP;->A02:LX/0C6e;

    iget-object v2, v2, LX/0lmP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v38, 0x1f

    new-instance v37, LX/0VUC;

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    invoke-direct/range {v37 .. v42}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Fq1;->A0A:LX/0Fq1;

    new-instance v2, LX/0pvf;

    move-object/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v21

    move-wide/from16 v38, v0

    move-object v13, v2

    move-object/from16 v14, v43

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v21, v45

    move-object/from16 v22, v46

    move-object/from16 v23, v44

    invoke-direct/range {v13 .. v39}, LX/0pvf;-><init>(LX/0Fy1;LX/0fPj;LX/05NE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;J)V

    invoke-static {v3, v5, v2}, LX/05NE;->A00(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
