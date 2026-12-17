.class public abstract LX/0ZTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;Ljava/lang/String;)V
    .locals 18

    const-string v6, "comment_xpost_continuity_report_tap"

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v12

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v8}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, ""

    :goto_0
    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v16, LX/0iI8;->A0B:LX/0iI8;

    sget-object v17, LX/0iI3;->A0V:LX/0iI3;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 p0, v8

    invoke-static/range {v13 .. v18}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    new-instance v0, LX/0haA;

    move-object v4, v13

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v5, p1

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/0haA;-><init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v1, LX/0mOa;->A03:LX/0rzr;

    invoke-static/range {p4 .. p4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method
