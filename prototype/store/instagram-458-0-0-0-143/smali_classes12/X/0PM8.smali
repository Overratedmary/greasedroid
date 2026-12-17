.class public abstract LX/0PM8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A33:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1, p2}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0J71;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0M:LX/003S;

    sget-object v11, LX/0KLL;->A08:LX/0KLL;

    iget v4, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v0, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v14, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_0

    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0F:J

    :cond_0
    sget-object v12, LX/07iz;->A08:LX/07iz;

    const/4 v10, 0x0

    const/16 v20, 0x2

    move-object/from16 v13, p0

    move-object/from16 v16, v10

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 p0, v3

    move-wide/from16 p1, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v9 .. v26}, LX/003S;->A0V(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1}, LX/0355;->A15(LX/06ua;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object p0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A39:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {p0, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1}, LX/0355;->A15(LX/06ua;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, p0}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object p0

    sget-object v2, LX/08mP;->A31:LX/08mP;

    sget-object v1, LX/07dm;->A4F:LX/07dm;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    return-void
.end method
