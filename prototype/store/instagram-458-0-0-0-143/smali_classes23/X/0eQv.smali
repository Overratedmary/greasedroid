.class public final LX/0eQv;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/graphics/PointF;LX/0eQv;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v6, v3, LX/0eQv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0eQv;->A00:LX/0C6e;

    iget-object v10, v3, LX/0eQv;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/0eQv;->A05:Z

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v6}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v0, v10, v2}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v4

    iget-object v14, v3, LX/0eQv;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v16, "opt"

    :goto_0
    const-string v15, "feed"

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 p1, p9

    move-object/from16 p0, v10

    move/from16 p2, v1

    invoke-static/range {v3 .. v19}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const-string v16, "seller"

    goto :goto_0
.end method
