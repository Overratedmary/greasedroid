.class public final LX/05RY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/02gg;

.field public final A01:LX/05OG;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/05OG;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05RY;->A01:LX/05OG;

    iput-boolean p2, p0, LX/05RY;->A03:Z

    iput-boolean p3, p0, LX/05RY;->A02:Z

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05RY;->A00:LX/02gg;

    return-void
.end method


# virtual methods
.method public final A00(LX/05PD;)LX/07Mq;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05RY;->A01:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    iget-boolean v7, p0, LX/05RY;->A03:Z

    invoke-static/range {v2 .. v7}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 55

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05RY;->A01:LX/05OG;

    iget-object v1, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v11, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/05OG;->A07:LX/04VD;

    iget-boolean v4, v2, LX/05RY;->A02:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x1

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v8

    const/16 v44, 0x0

    if-eqz v8, :cond_11

    if-eqz v4, :cond_6

    const/16 v16, 0x0

    const v0, 0x7f13306d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \ud83d\udcce"

    :goto_0
    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-static {v11, v7, v8}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v40

    iget-object v4, v8, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "64528677628"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v10, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05MI;->A04:LX/05MI;

    const/16 v47, 0x1

    if-eq v4, v0, :cond_2

    :cond_1
    const/16 v47, 0x0

    :cond_2
    invoke-static {v7}, LX/07LK;->A06(LX/05PD;)LX/07Li;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v27

    const/4 v5, 0x0

    invoke-static {v7}, LX/01GI;->A07(LX/05PD;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v7}, LX/01GI;->A08(LX/05PD;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    xor-int/lit8 v37, v5, 0x1

    const/16 v38, 0x0

    iget-object v4, v0, LX/07Li;->A09:Ljava/lang/String;

    move-object/from16 v22, v4

    iget v4, v0, LX/07Li;->A02:I

    move/from16 v21, v4

    iget-boolean v4, v0, LX/07Li;->A0D:Z

    move/from16 v20, v4

    iget-boolean v4, v0, LX/07Li;->A0H:Z

    move/from16 v19, v4

    iget-object v15, v0, LX/07Li;->A0B:Ljava/lang/String;

    iget-boolean v14, v0, LX/07Li;->A0E:Z

    iget-object v13, v0, LX/07Li;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/07Li;->A07:Ljava/lang/Integer;

    iget-object v11, v0, LX/07Li;->A08:Ljava/lang/String;

    iget v10, v0, LX/07Li;->A00:I

    iget v8, v0, LX/07Li;->A03:I

    iget v5, v0, LX/07Li;->A05:I

    iget v4, v0, LX/07Li;->A04:I

    iget-object v0, v0, LX/07Li;->A06:LX/07LL;

    new-instance v18, LX/07Li;

    move-object/from16 v25, v11

    move/from16 v26, v21

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v37}, LX/07Li;-><init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-object v10, v7, LX/05PD;->A0L:LX/03kY;

    const/16 v4, 0x10

    new-instance v0, LX/03SK;

    if-eqz v16, :cond_d

    invoke-direct {v0, v4}, LX/03SK;-><init>(I)V

    sget-object v23, LX/04nN;->A02:LX/04nN;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    sget-wide v11, LX/04eQ;->A01:J

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v19, v8

    move-object/from16 v20, v44

    move-object/from16 v21, v44

    move-object/from16 v22, v44

    move-object/from16 v24, v44

    move-object/from16 v25, v44

    move-object/from16 v26, v44

    move-object/from16 v27, v44

    move-object/from16 v28, v44

    move-wide/from16 v30, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    goto/16 :goto_6

    :cond_5
    const-string/jumbo v0, "\ud83d\udcce "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v4, v8, LX/03YZ;->A0a:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {v11, v7, v8}, LX/0Jxu;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v0, "safety"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/07EL;->A02:LX/07EL;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v0, v17

    if-ne v4, v0, :cond_a

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111ae00016433L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0uNt;->A00(LX/07EL;)LX/0Mzc;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, LX/0Mzc;->DjN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v3, v1}, LX/0Mzc;->DZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const/16 v16, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f132d7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f132d7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static {v11}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_b
    const-string v0, "blocked"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/07EL;->A03:LX/07EL;

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    invoke-static {v11, v8}, LX/0Jxu;->A01(Lcom/instagram/common/session/UserSession;LX/03YZ;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v3

    :goto_6
    :try_start_0
    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v4}, LX/03SK;->A06(I)V

    const-string v2, "\n"

    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, LX/04nS;->A0A(F)J

    move-result-wide v32

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v13

    sget-wide v34, LX/04nT;->A01:J

    sget-wide v36, LX/04eQ;->A0B:J

    new-instance v4, LX/04nY;

    move-object/from16 v19, v4

    move-object/from16 v23, v44

    move-object/from16 v29, v44

    move-wide/from16 v30, v1

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v4}, LX/03SK;->A06(I)V

    throw v1

    :cond_d
    invoke-direct {v0, v4}, LX/03SK;-><init>(I)V

    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v42

    goto :goto_8

    :goto_7
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v42

    :goto_8
    const/16 v46, 0x0

    invoke-static {v7}, LX/01GI;->A07(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/07MG;->A04(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v46, 0x1

    :cond_f
    invoke-static {v6, v9}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v48

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v44

    :cond_10
    const/high16 v45, 0x3f800000    # 1.0f

    new-instance v37, LX/07Mq;

    move-object/from16 v39, v38

    move-object/from16 v41, v18

    move-object/from16 v43, v38

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v17

    invoke-direct/range {v37 .. v54}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v37

    :cond_11
    return-object v3
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05RY;->A00(LX/05PD;)LX/07Mq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05RY;->A01:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    move v8, v9

    invoke-static/range {v3 .. v8}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v2

    iget-object v8, p0, LX/05RY;->A00:LX/02gg;

    invoke-static/range {v3 .. v9}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/07Rn;

    invoke-direct {v0, v1, v2}, LX/07Rn;-><init>(LX/0LLz;LX/07Mq;)V

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
