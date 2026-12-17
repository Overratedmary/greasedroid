.class public final LX/0ksr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0GvY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "undo"

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p5, v6

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 p6, v6

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 p5, p6

    move-object/from16 p6, v6

    :cond_5
    if-eqz p7, :cond_9

    invoke-static {v3}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v1

    sget-object v0, LX/0hKc;->A0A:LX/0hKc;

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v7, v0, LX/0hKc;->A00:I

    :goto_0
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092e0001351eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, v6

    move-object v5, v6

    if-nez v0, :cond_6

    move-object v4, p5

    move-object/from16 v5, p6

    :cond_6
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    invoke-interface/range {v1 .. v9}, LX/0saI;->EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method
