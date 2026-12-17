.class public abstract LX/0OUc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0EOp;LX/0WIJ;IIIII)V
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    iget-object v6, v0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FMO;

    instance-of v0, v4, LX/0QYj;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0Fo9;

    iget-object v7, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v7, LX/0JQQ;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JQQ;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v13

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v14

    const/4 v11, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v19, p7

    invoke-static/range {v10 .. v20}, LX/0Z1L;->A00(LX/0WIJ;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZ)LX/017L;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JQQ;

    invoke-interface {v1, v3, v2}, LX/0JQQ;->Hav(II)V

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_5

    invoke-static/range {p0 .. p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0S:LX/004R;

    invoke-virtual {v0}, LX/004R;->A0P()V

    :cond_5
    return-void
.end method
