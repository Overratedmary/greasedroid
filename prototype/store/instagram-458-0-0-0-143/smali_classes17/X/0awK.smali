.class public abstract LX/0awK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RTX;LX/08NB;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v1, v2, LX/08NB;->A17:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0RTX;->A16:Ljava/lang/Integer;

    iget v1, v2, LX/08NB;->A04:F

    iput v1, v0, LX/0RTX;->A04:F

    iget-object v1, v2, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iput-object v1, v0, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    const/4 v11, 0x0

    iget-object v1, v2, LX/08NB;->A0U:LX/08MM;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/08MM;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v3, v0, LX/0RTX;->A0U:LX/08MM;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/08MM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v14, v3, LX/08MM;->A07:Z

    iget-object v9, v3, LX/08MM;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/08MM;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/08MM;->A03:Ljava/lang/String;

    iget-object v13, v3, LX/08MM;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/08MM;->A00:LX/0ass;

    iget-object v8, v3, LX/08MM;->A01:LX/08Lv;

    new-instance v6, LX/08MM;

    invoke-direct/range {v6 .. v14}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v0, LX/0RTX;->A0U:LX/08MM;

    :cond_1
    iget-object v12, v1, LX/08MM;->A04:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v3, v0, LX/0RTX;->A0U:LX/08MM;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/08MM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v13, v3, LX/08MM;->A07:Z

    iget-object v8, v3, LX/08MM;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/08MM;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/08MM;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/08MM;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/08MM;->A00:LX/0ass;

    iget-object v7, v3, LX/08MM;->A01:LX/08Lv;

    new-instance v5, LX/08MM;

    invoke-direct/range {v5 .. v13}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v0, LX/0RTX;->A0U:LX/08MM;

    :cond_3
    iget-object v11, v1, LX/08MM;->A00:LX/0ass;

    if-eqz v11, :cond_5

    iget-object v12, v0, LX/0RTX;->A0U:LX/08MM;

    if-nez v12, :cond_4

    const/4 v13, 0x0

    const/16 p1, 0x0

    new-instance v12, LX/08MM;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    invoke-direct/range {v12 .. v20}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v10, v12, LX/08MM;->A07:Z

    iget-object v9, v12, LX/08MM;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/08MM;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/08MM;->A03:Ljava/lang/String;

    iget-object v6, v12, LX/08MM;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/08MM;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/08MM;->A01:LX/08Lv;

    new-instance v3, LX/08MM;

    move-object/from16 v16, v5

    move/from16 v17, v10

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object v9, v3

    move-object v10, v11

    move-object v11, v4

    invoke-direct/range {v9 .. v17}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v0, LX/0RTX;->A0U:LX/08MM;

    :cond_5
    iget-boolean v2, v2, LX/08NB;->A1j:Z

    if-nez v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/08MM;->A01:LX/08Lv;

    if-eqz v7, :cond_7

    iget-object v8, v0, LX/0RTX;->A0U:LX/08MM;

    if-nez v8, :cond_6

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v8, LX/08MM;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-boolean v6, v8, LX/08MM;->A07:Z

    iget-object v5, v8, LX/08MM;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/08MM;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/08MM;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/08MM;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/08MM;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/08MM;->A00:LX/0ass;

    new-instance v8, LX/08MM;

    move/from16 v16, v6

    move-object v15, v1

    move-object v14, v2

    move-object v13, v3

    move-object v12, v4

    move-object v11, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v16}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v0, LX/0RTX;->A0U:LX/08MM;

    iget-boolean v1, v0, LX/0RTX;->A1h:Z

    if-nez v1, :cond_7

    iput-object v7, v0, LX/0RTX;->A0d:LX/08Lv;

    :cond_7
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08NB;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/08NB;->A1i:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c31001d4598L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
