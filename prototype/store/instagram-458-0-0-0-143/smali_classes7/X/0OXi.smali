.class public abstract LX/0OXi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V
    .locals 23

    const/16 v22, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    const/4 v8, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object/from16 v4, p0

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x3800c

    invoke-static {v7, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YHN;

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v12, LX/0gel;

    move-object/from16 v3, p5

    invoke-direct {v12, v3, v8}, LX/0gel;-><init>(LX/1aXn;Z)V

    const/16 v3, 0x4fb

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KIO;

    invoke-virtual {v3, v7}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v5, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0Wp6;->A07:LX/0Wp6;

    const v3, 0x7f137466    # 1.960009E38f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f137467    # 1.9600091E38f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    xor-int/lit8 p5, p6, 0x1

    const/4 v11, 0x0

    const-string/jumbo v14, "quick_snap"

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move/from16 p1, v1

    move/from16 p2, v22

    move/from16 p4, v1

    move/from16 p6, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v9 .. v29}, LX/0YHN;->A00(LX/0Wp6;LX/0lnl;LX/0lqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0UZM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method
