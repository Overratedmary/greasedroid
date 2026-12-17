.class public final LX/0BJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A06:LX/06E3;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 17

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v14, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0a:Ljava/lang/String;

    const-string v4, ""

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    const-string v1, "^/"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v5, LX/0BJD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06x3;->A0F(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    iget-object v11, v5, LX/0BJD;->A01:LX/0AyC;

    invoke-virtual {v14}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v4

    :cond_1
    const/4 v8, 0x0

    new-instance v5, LX/0QZg;

    move-object/from16 v7, p3

    move/from16 v10, p5

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v12, v8

    move-object v13, v5

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void
.end method
