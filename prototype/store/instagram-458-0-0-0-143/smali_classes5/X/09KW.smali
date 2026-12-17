.class public final LX/09KW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/00E6;

.field public final A04:LX/0Vdb;

.field public final A05:Ljava/util/List;

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/00E6;

.field public final synthetic A09:LX/09HO;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00E6;LX/09HO;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 68

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iput-object v12, v13, LX/09KW;->A08:LX/00E6;

    move-object/from16 v36, p3

    move-object/from16 v0, v36

    iput-object v0, v13, LX/09KW;->A0B:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v13, LX/09KW;->A09:LX/09HO;

    move/from16 v0, p5

    iput v0, v13, LX/09KW;->A07:I

    move/from16 v0, p6

    iput v0, v13, LX/09KW;->A06:I

    move-object/from16 v0, p4

    iput-object v0, v13, LX/09KW;->A0A:Ljava/lang/String;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-boolean v10, v12, LX/00E6;->A0i:Z

    if-eqz v10, :cond_0

    iget-object v0, v12, LX/00E6;->A0W:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v12, LX/00E6;->A0N:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-boolean v0, v12, LX/00E6;->A0h:Z

    move/from16 v47, v0

    iget-object v0, v12, LX/00E6;->A0E:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-object v0, v12, LX/00E6;->A0F:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v12, LX/00E6;->A0a:Z

    move/from16 v48, v0

    iget-object v0, v12, LX/00E6;->A0G:Ljava/lang/Integer;

    move-object/from16 v64, v0

    const/16 v23, 0x0

    iget-boolean v0, v12, LX/00E6;->A0c:Z

    move/from16 v49, v0

    iget-boolean v0, v12, LX/00E6;->A0A:Z

    move/from16 v50, v0

    iget-object v0, v12, LX/00E6;->A0O:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v12, LX/00E6;->A0P:Ljava/lang/String;

    move-object/from16 v62, v0

    const/16 v51, 0x0

    iget-object v0, v12, LX/00E6;->A0Q:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-boolean v0, v12, LX/00E6;->A0d:Z

    move/from16 v52, v0

    iget-object v0, v12, LX/00E6;->A09:Ljava/util/Map;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/00E6;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/00E6;->A0X:Ljava/util/Map;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/00E6;->A0I:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/00E6;->A0H:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/00E6;->A0K:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v12, LX/00E6;->A0Z:Z

    move/from16 v22, v0

    iget-object v0, v12, LX/00E6;->A0S:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v12, LX/00E6;->A03:I

    move/from16 v21, v0

    iget-object v0, v12, LX/00E6;->A0L:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/00E6;->A0M:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/00E6;->A0R:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/00E6;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v12, LX/00E6;->A0b:Z

    move/from16 v16, v0

    iget-boolean v15, v12, LX/00E6;->A0B:Z

    iget-object v14, v12, LX/00E6;->A08:Ljava/lang/String;

    iget v9, v12, LX/00E6;->A00:I

    iget v8, v12, LX/00E6;->A0C:I

    iget-object v7, v12, LX/00E6;->A07:Ljava/lang/String;

    iget v6, v12, LX/00E6;->A04:I

    iget v5, v12, LX/00E6;->A02:I

    iget v4, v12, LX/00E6;->A01:I

    iget-object v3, v12, LX/00E6;->A0D:Ljava/lang/Boolean;

    iget-object v2, v12, LX/00E6;->A0J:Ljava/lang/Integer;

    iget-object v1, v12, LX/00E6;->A0V:Ljava/lang/String;

    iget-boolean v0, v12, LX/00E6;->A0f:Z

    new-instance v12, LX/00E6;

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v7

    move-object/from16 v37, v1

    move-object/from16 v40, v26

    move/from16 v41, v21

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v53, v22

    move/from16 v54, v16

    move/from16 v55, v15

    move/from16 v56, v51

    move/from16 v57, v0

    move/from16 v58, v51

    move/from16 v59, v10

    move/from16 v60, v51

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v66

    move-object/from16 v17, v65

    move-object/from16 v18, v64

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, v2

    move-object/from16 v22, v67

    move-object/from16 v24, v63

    move-object/from16 v25, v62

    move-object/from16 v26, v61

    invoke-direct/range {v14 .. v60}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    :cond_0
    iput-object v12, v13, LX/09KW;->A03:LX/00E6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, LX/09KW;->A05:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/09KW;->A01:Z

    const/16 v0, 0xb

    new-instance v2, LX/0BXG;

    invoke-direct {v2, v11, v0}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/09KW;->A02:LX/0VUU;

    new-instance v0, LX/0Vdb;

    invoke-direct {v0}, LX/0Vdb;-><init>()V

    iput-object v0, v13, LX/09KW;->A04:LX/0Vdb;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ILm;LX/0a3M;LX/06in;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/09KW;->A09:LX/09HO;

    iget v5, v2, LX/09KW;->A06:I

    iget-object v8, v2, LX/09KW;->A08:LX/00E6;

    iget v3, v8, LX/00E6;->A04:I

    iget-object v1, v8, LX/00E6;->A0G:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/09KW;->A00:Z

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v12, v2, LX/09KW;->A00:Z

    :cond_0
    iget-object v0, v2, LX/09KW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/09KW;->A04:LX/0Vdb;

    iget-object v0, v7, LX/0ILm;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0Vdb;->A00(Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, v2, LX/09KW;->A05:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v2, LX/09KW;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/09KW;->A0B:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LX/09HO;->A02(LX/0ILm;LX/00E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v13, LX/08PJ;->A00:LX/08PJ;

    iget-object v14, v6, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/09HO;->A07:Ljava/lang/String;

    iget v0, v6, LX/09HO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/08PJ;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v6, LX/09HO;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_1
    iget v0, v6, LX/09HO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/09HO;->A00:I

    return-void

    :cond_2
    iget-boolean v0, v2, LX/09KW;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0ILm;->A06:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/09KW;->A01:Z

    goto :goto_0
.end method

.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09KW;->A09:LX/09HO;

    iget-object v4, v2, LX/09HO;->A05:LX/09HG;

    iget-object v5, p0, LX/09KW;->A0B:Ljava/lang/String;

    iget v6, v1, LX/03b9;->A02:I

    iget-object v0, p0, LX/09KW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09KW;->A04:LX/0Vdb;

    invoke-virtual {v0, v7}, LX/0Vdb;->A01(Z)Z

    move-result v8

    :goto_0
    const-string v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    invoke-virtual {v1, v0}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/09HG;->A01(Ljava/lang/String;IZZZ)V

    iget-object v10, p0, LX/09KW;->A05:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v2, LX/09HO;->A01:J

    sub-long/2addr v12, v0

    iget-object v9, p0, LX/09KW;->A08:LX/00E6;

    iget-object v1, v4, LX/09HG;->A00:LX/09GQ;

    iget-object v8, v1, LX/09GQ;->A0z:LX/0TAJ;

    iget-boolean v14, v1, LX/09GQ;->A0Y:Z

    move v11, v6

    invoke-interface/range {v8 .. v14}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09KX;->A05:LX/09KX;

    invoke-static {v0, v1}, LX/09GQ;->A08(LX/09KX;LX/09GQ;)V

    :cond_0
    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, v2, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09HO;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v5, v7}, LX/08PJ;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/09HO;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-virtual {v4, v5, v7}, LX/09HG;->A02(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v8, p0, LX/09KW;->A01:Z

    goto :goto_0
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 16

    const/4 v14, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/09KW;->A09:LX/09HO;

    iget-object v3, v2, LX/09HO;->A06:LX/06hR;

    invoke-virtual {v4}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ILm;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILm;->A03:LX/0DIo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DIo;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/06hR;->A05:Ljava/lang/Boolean;

    iget-object v6, v2, LX/09HO;->A05:LX/09HG;

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_4

    iget v10, v1, LX/07BB;->A01:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v2, LX/09HO;->A01:J

    sub-long/2addr v11, v0

    iget-object v3, v2, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/09HO;->A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, LX/09KW;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/09KW;->A08:LX/00E6;

    invoke-virtual/range {v6 .. v12}, LX/09HG;->A00(LX/00E6;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09HG;->A00:LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0t:LX/0Tnm;

    invoke-interface {v0, v9, v1}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v12

    move-object v10, v6

    move-object v11, v9

    move v15, v13

    invoke-virtual/range {v10 .. v15}, LX/09HG;->A01(Ljava/lang/String;IZZZ)V

    sget-object v1, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v2, LX/09HO;->A07:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v9, v14}, LX/08PJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/09HO;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v9, v14}, LX/09HG;->A02(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    check-cast p1, LX/0ILm;

    invoke-virtual {p0, p1, p2, p3}, LX/09KW;->A00(LX/0ILm;LX/0a3M;LX/06in;)V

    return-void
.end method

.method public final Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final GA9()V
    .locals 3

    iget-object v1, p0, LX/09KW;->A09:LX/09HO;

    iget-object v2, p0, LX/09KW;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, LX/09HO;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/09HO;->A05:LX/09HG;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/09HG;->A02(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GAP()V
    .locals 6

    iget-object v5, p0, LX/09KW;->A09:LX/09HO;

    const/4 v0, 0x0

    iput v0, v5, LX/09HO;->A00:I

    iget-object v1, v5, LX/09HO;->A06:LX/06hR;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0B:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/09HO;->A01:J

    iget-object v2, v5, LX/09HO;->A05:LX/09HG;

    iget v1, p0, LX/09KW;->A07:I

    iget-object v0, p0, LX/09KW;->A08:LX/00E6;

    invoke-virtual {v2, v0, v1}, LX/09HG;->Ezk(LX/00E6;I)V

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v2, v5, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/09HO;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/09KW;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08PJ;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
