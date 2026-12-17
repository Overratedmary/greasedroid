.class public final LX/0ReM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwl;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/05nx;

.field public A02:LX/0atn;

.field public A03:LX/0GXn;


# virtual methods
.method public final F8w()V
    .locals 1

    iget-object v0, p0, LX/0ReM;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final F9M()V
    .locals 2

    iget-object v1, p0, LX/0ReM;->A02:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FyE()V
    .locals 0

    return-void
.end method

.method public final bridge FyG()V
    .locals 0

    return-void
.end method

.method public final GH4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ReM;->A03:LX/0GXn;

    iget-object v1, v2, LX/0ReM;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v10, 0x0

    iget-object v8, v2, LX/0ReM;->A01:LX/05nx;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v8}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v7, v0, LX/0GXn;->A02:LX/0Fnz;

    iget-object v3, v0, LX/0GXn;->A03:LX/0asl;

    iget-object v6, v0, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v11

    invoke-virtual {v8, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget v12, v2, LX/0FdX;->A06:F

    sget-object v2, LX/0OhQ;->A05:LX/0OhQ;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v2, LX/01o3;->A00:LX/01o4;

    invoke-static {v2, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0HfX;->A0A:LX/0HfX;

    invoke-virtual {v3, v4, v2, v6}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v4, v6}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v5}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v13

    const-string v17, "reel"

    invoke-static {v1, v8}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v11, LX/0lcK;

    invoke-direct/range {v11 .. v17}, LX/0lcK;-><init>(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/0lcK;->A01:Ljava/lang/Long;

    :cond_1
    iget-boolean v1, v1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v11, LX/0lcK;->A00:Ljava/lang/Boolean;

    iget-object v8, v11, LX/0lcK;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v11, LX/0lcK;->A0C:Ljava/lang/String;

    iget-object v15, v11, LX/0lcK;->A0B:Ljava/lang/String;

    iget-object v7, v11, LX/0lcK;->A08:LX/06oj;

    iget-object v2, v11, LX/0lcK;->A0D:Ljava/lang/String;

    iget-object v14, v11, LX/0lcK;->A07:Ljava/lang/String;

    iget-object v12, v11, LX/0lcK;->A04:Ljava/lang/String;

    iget-object v10, v11, LX/0lcK;->A02:Ljava/lang/String;

    iget-object v13, v11, LX/0lcK;->A05:Ljava/lang/String;

    iget-object v11, v11, LX/0lcK;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v20}, LX/02yz;->A16(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v0, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    return-void

    :cond_3
    const/16 v1, 0xbe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0GXn;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method
