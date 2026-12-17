.class public final LX/0XHq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0dKm;LX/0Hbx;LX/0Hbs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    invoke-static {v5, v4, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XHq;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v0, p1, LX/0do0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0do0;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, LX/0cNi;

    invoke-direct {v6, p1}, LX/0cNi;-><init>(LX/0dKm;)V

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v3, v2

    invoke-static/range {v1 .. v13}, LX/0AIH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    return-void
.end method
