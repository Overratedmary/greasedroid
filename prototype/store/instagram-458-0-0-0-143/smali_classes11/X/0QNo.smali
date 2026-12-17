.class public abstract LX/0QNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;IZ)LX/0HNH;
    .locals 7

    move-object v5, p3

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result p3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x21d

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v2

    new-instance v0, LX/0HNH;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p4

    move-object p1, p5

    move p2, p6

    move p4, p7

    invoke-direct/range {v0 .. v11}, LX/0HNH;-><init>(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    move-object v2, p1

    invoke-static {p1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, p3

    invoke-interface {p1}, LX/0Xgf;->FIB()V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v12}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v2, v3, v0, v12}, LX/0FM8;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02gl;Z)LX/0FM8;

    move-result-object p2

    move-object v13, p0

    move-object/from16 v4, p4

    move-object/from16 p4, p5

    move/from16 p5, p6

    move-object p0, v3

    move-object/from16 p3, v4

    move/from16 p6, v1

    invoke-static/range {v13 .. v20}, LX/0QNo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;IZ)LX/0HNH;

    move-result-object v0

    if-eqz p5, :cond_1

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0QdD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/03nL;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v1

    invoke-static/range {v2 .. v11}, LX/0QdD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/03nL;

    move-result-object v1

    goto :goto_0
.end method
