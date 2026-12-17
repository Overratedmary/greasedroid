.class public abstract LX/0OTO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v9

    sget-object v8, LX/0p9D;->A01:LX/0Gpm;

    sget-object v7, LX/0p9D;->A02:[LX/0Ngz;

    invoke-static {v9, v8, v7, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v10

    const/4 v0, 0x6

    if-ge v10, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v11, LX/0p4M;->A00:LX/0Gpm;

    sget-object v14, LX/0p4M;->A01:[LX/0Ngz;

    invoke-static {v9, v11, v14, v6}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long v12, v15, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v12, v1

    if-ltz v0, :cond_0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0p9D;->A00:LX/0Gpm;

    invoke-static {v9, v0, v7, v3, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    aget-object v0, v14, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v9, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v1, LX/0PLU;->A00:LX/0Gpm;

    sget-object v0, LX/0PLU;->A01:[LX/0Ngz;

    invoke-static {v9, v2, v1, v0, v6}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    add-int/lit8 v0, v10, 0x1

    invoke-static {v9, v8, v7, v6, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    const/4 v2, 0x0

    new-instance v1, LX/0QjV;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6, v3, v6}, LX/0QjV;->A08(Ljava/lang/Integer;ZZZ)V

    new-instance v1, LX/05Xt;

    invoke-direct {v1, v5, v4}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
