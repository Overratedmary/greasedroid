.class public final LX/0orx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rem;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0iLo;


# virtual methods
.method public final Hlw(Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    invoke-static {v12, v9, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v3, LX/0T9g;

    move-object/from16 v2, p0

    invoke-direct {v3, v1, v2, v9, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    move-object v0, v4

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0oar;

    invoke-direct {v0, v4, v3, v1}, LX/0oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0orx;->A01:LX/0iLo;

    invoke-static {v9}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v14, v1, LX/0iLo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0iLo;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0iLo;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0gh4;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SVG;

    iget-object v7, v2, LX/0orx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    move v14, v12

    move v15, v12

    invoke-virtual/range {v4 .. v15}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
