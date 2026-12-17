.class public final LX/0Vdv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DV6;

.field public A02:LX/0CRf;

.field public A03:LX/0E1q;


# direct methods
.method public static final A00(LX/0Vdv;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vdv;->A02:LX/0CRf;

    invoke-virtual {v0}, LX/0CRf;->A00()Ljava/lang/String;

    move-result-object p0

    const-string v0, "__main_grid__"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Vdv;->A03:LX/0E1q;

    invoke-static {p0}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E1q;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0}, LX/0E1q;->A00(LX/0E1q;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0E1U;->A03(Ljava/util/List;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(LX/0Vfr;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 15

    iget-object v9, p0, LX/0Vdv;->A03:LX/0E1q;

    invoke-static {p0}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x1

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    move/from16 v8, p4

    move-object v11, v4

    move v13, v7

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0E1q;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0E1q;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, p0, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v1

    invoke-static {p0}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0E1q;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, LX/0E1U;->A02(LX/0Vfr;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    return-void
.end method
