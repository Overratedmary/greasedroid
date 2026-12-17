.class public final LX/0L7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public A00:LX/0Bj5;

.field public A01:LX/0KRd;

.field public A02:LX/0QLm;

.field public final A03:LX/0L0A;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L7A;->A03:LX/0L0A;

    return-void
.end method


# virtual methods
.method public final A00(LX/0QLm;LX/0QMi;LX/0QNg;)V
    .locals 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    return-void
.end method

.method public final A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V
    .locals 23

    const-string v0, "GlCopyRenderer.renderFrame()"

    const v12, 0x2fd37fa4

    invoke-static {v0, v12}, LX/06oD;->A01(Ljava/lang/String;I)V

    move-object/from16 v13, p3

    invoke-interface {v13}, LX/0QNg;->CQu()Ljava/lang/Object;

    move-result-object v22

    monitor-enter v22

    const/4 v4, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0A:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto/16 :goto_9

    :cond_0
    iget-object v0, v15, LX/0L7A;->A02:LX/0QLm;

    if-eq v14, v0, :cond_1

    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A05:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_1
    iget-object v11, v15, LX/0L7A;->A01:LX/0KRd;

    invoke-interface {v14}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v3

    iget-object v0, v3, LX/0LET;->A01:LX/0L1A;

    sget-object v2, LX/0L1A;->A0H:LX/0L1k;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v3, LX/0LET;->A02:LX/0KRd;

    :cond_3
    if-nez v11, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v1, p2

    invoke-interface {v1}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v10

    invoke-interface {v13, v1}, LX/0QNg;->ENw(LX/0QMi;)Z

    move-result v2

    if-eqz v10, :cond_11

    if-eqz v2, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlCopyRenderer.makeCurrent()"

    invoke-static {v0, v12}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v13}, LX/0QNg;->EqM()Ljava/lang/Exception;

    move-result-object v0

    const v21, -0x3033229b

    invoke-static/range {v21 .. v21}, LX/06oD;->A00(I)V

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    if-eqz p4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v13, v1}, LX/0QNg;->HxR(LX/0QMi;)LX/0L8k;

    move-result-object v2

    goto :goto_1

    :goto_0
    invoke-interface {v13, v1, v0}, LX/0QNg;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v0, v3, LX/0L8k;->A01:I

    if-lez v0, :cond_7

    iget v0, v3, LX/0L8k;->A00:I

    if-lez v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    :goto_2
    if-eqz v2, :cond_9

    iget v0, v2, LX/0L8k;->A01:I

    if-lez v0, :cond_8

    iget v0, v2, LX/0L8k;->A00:I

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    if-eqz v2, :cond_c

    if-nez v5, :cond_e

    if-nez v4, :cond_10

    const-string v0, "GlCopyRenderer.draw()"

    invoke-static {v0, v12}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0QMi;->BQB()I

    move-result v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1}, LX/0QMi;->C73()LX/0Zq7;

    move-result-object v9

    iget-object v1, v15, LX/0L7A;->A00:LX/0Bj5;

    if-nez v1, :cond_a

    invoke-interface {v13}, LX/0QNg;->CmY()I

    move-result v20

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v13}, LX/0QNg;->EVc()Z

    move-result v17

    invoke-interface {v13}, LX/0QNg;->EcQ()Z

    move-result v16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v7, v2, LX/0L8k;->A01:I

    iget v6, v2, LX/0L8k;->A00:I

    iget-object v5, v3, LX/0L8k;->A03:[F

    iget-object v4, v2, LX/0L8k;->A03:[F

    iget-object v3, v3, LX/0L8k;->A02:[F

    iget-object v2, v2, LX/0L8k;->A02:[F

    new-instance v1, LX/0Bj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Bj5;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/0Bj5;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Bj5;->A06:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Bj5;->A07:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Bj5;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Bj5;->A09:Z

    iput-boolean v8, v1, LX/0Bj5;->A05:Z

    iput v7, v1, LX/0Bj5;->A03:I

    iput v6, v1, LX/0Bj5;->A02:I

    iput-object v5, v1, LX/0Bj5;->A0D:[F

    iput-object v4, v1, LX/0Bj5;->A0B:[F

    iput-object v3, v1, LX/0Bj5;->A0C:[F

    iput-object v2, v1, LX/0Bj5;->A0A:[F

    iput-object v9, v1, LX/0Bj5;->A04:LX/0Zq7;

    iput-object v1, v15, LX/0L7A;->A00:LX/0Bj5;

    :goto_4
    invoke-virtual {v11, v10, v14, v1}, LX/0KRd;->A02(LX/0LFP;LX/0QLm;LX/0Bj5;)V

    invoke-static/range {v21 .. v21}, LX/06oD;->A00(I)V

    const-string v0, "GlCopyRenderer.swapBuffers()"

    invoke-static {v0, v12}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v13}, LX/0QNg;->swapBuffers()V

    invoke-static/range {v21 .. v21}, LX/06oD;->A00(I)V

    goto :goto_5

    :cond_a
    iput v0, v1, LX/0Bj5;->A00:I

    invoke-interface {v13}, LX/0QNg;->CmY()I

    move-result v0

    iput v0, v1, LX/0Bj5;->A01:I

    iget-object v1, v15, LX/0L7A;->A00:LX/0Bj5;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bj5;->A06:Z

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bj5;->A07:Z

    invoke-interface {v13}, LX/0QNg;->EVc()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bj5;->A08:Z

    invoke-interface {v13}, LX/0QNg;->EcQ()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bj5;->A09:Z

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Bj5;->A05:Z

    iget v0, v2, LX/0L8k;->A01:I

    iput v0, v1, LX/0Bj5;->A03:I

    iget v0, v2, LX/0L8k;->A00:I

    iput v0, v1, LX/0Bj5;->A02:I

    iget-object v0, v3, LX/0L8k;->A03:[F

    iput-object v0, v1, LX/0Bj5;->A0D:[F

    iget-object v0, v2, LX/0L8k;->A03:[F

    iput-object v0, v1, LX/0Bj5;->A0B:[F

    iget-object v0, v3, LX/0L8k;->A02:[F

    iput-object v0, v1, LX/0Bj5;->A0C:[F

    iget-object v0, v2, LX/0L8k;->A02:[F

    iput-object v0, v1, LX/0Bj5;->A0A:[F

    iput-object v9, v1, LX/0Bj5;->A04:LX/0Zq7;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-interface {v14}, LX/0QLm;->makeCurrent()V

    invoke-static/range {v21 .. v21}, LX/06oD;->A00(I)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A09:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    if-nez v2, :cond_d

    :cond_c
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A08:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_d
    if-eqz v5, :cond_f

    :cond_e
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0G:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_f
    if-eqz v4, :cond_13

    :cond_10
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0F:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-interface {v14}, LX/0QLm;->makeCurrent()V

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :cond_11
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0B:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    if-nez v2, :cond_14

    :cond_12
    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0C:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_7

    :cond_13
    :goto_6
    invoke-interface {v14}, LX/0QLm;->makeCurrent()V

    :cond_14
    :goto_7
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_9

    :goto_8
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v1, v15, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A07:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :goto_9
    monitor-exit v22

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 5

    iget-object v0, p0, LX/0L7A;->A02:LX/0QLm;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A04:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    iput-object p1, p0, LX/0L7A;->A02:LX/0QLm;

    invoke-interface {p1}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v4

    iget-object v3, v4, LX/0LET;->A01:LX/0L1A;

    sget-object v2, LX/0L1A;->A0H:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0L7A;->A01:LX/0KRd;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0LET;->A01()LX/0KRd;

    move-result-object v0

    iput-object v0, p0, LX/0L7A;->A01:LX/0KRd;

    :cond_2
    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0L7A;->A01:LX/0KRd;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KRd;->A00()V

    iput-object v0, p0, LX/0L7A;->A01:LX/0KRd;

    :cond_0
    iput-object v0, p0, LX/0L7A;->A02:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
