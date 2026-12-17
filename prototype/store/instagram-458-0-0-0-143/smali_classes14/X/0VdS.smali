.class public final LX/0VdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VGz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0VdS;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0VdS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0VdS;->A00:LX/0VGz;

    iget-object v4, v0, LX/0VGz;->A02:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0VdS;->A02:Z

    iget-object v6, v0, LX/0VGz;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0VGz;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0VGz;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0VGz;->A00:LX/0jEH;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0uVM;->A00:LX/0uVM;

    iget-object v5, v0, LX/0VGz;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/0uVM;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, LX/0VdS;->A03:Z

    iget-object v2, v1, LX/0VdS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0VdS;->A00:LX/0VGz;

    iget-object v4, v0, LX/0VGz;->A02:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0VdS;->A02:Z

    iget-object v6, v0, LX/0VGz;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0VGz;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0VGz;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0VGz;->A00:LX/0jEH;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0uVM;->A00:LX/0uVM;

    iget-object v5, v0, LX/0VGz;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0VdS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VdS;->A04:Z

    iget-object v3, v2, LX/0VdS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0VdS;->A00:LX/0VGz;

    iget-object v5, v1, LX/0VGz;->A02:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0VdS;->A02:Z

    iget-object v7, v1, LX/0VGz;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VGz;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0VGz;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0VGz;->A00:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "ifr_sheet"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0VGz;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
