.class public abstract LX/09IK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;
    .locals 18

    move-object/from16 v15, p2

    move-object v0, v15

    check-cast v0, LX/0Msn;

    new-instance v4, LX/09IL;

    invoke-direct {v4, v0}, LX/09IL;-><init>(LX/0Msn;)V

    move-object/from16 v9, p3

    iget-boolean v2, v9, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, v15

    check-cast v8, LX/0sni;

    move-object v0, v15

    check-cast v0, LX/0Msl;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/09Dm;

    invoke-direct {v5, v0}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v0, v15

    check-cast v0, LX/0MzA;

    new-instance v6, LX/09Dn;

    invoke-direct {v6, v0, v2}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v0, v15

    check-cast v0, LX/0Mso;

    new-instance v3, LX/07OZ;

    invoke-direct {v3, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v7, 0x0

    new-instance v2, LX/09Dp;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    const/16 p3, 0x1

    filled-new-array {v2, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v0}, LX/09Dq;-><init>(Ljava/util/List;)V

    const/16 v17, 0x38

    const/16 v16, 0x4

    new-instance v12, LX/09IN;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 p2, p4

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v12 .. v21}, LX/09IN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;IIZZZZ)V

    new-instance v0, LX/09IZ;

    invoke-direct {v0, v14, v15, v1, v12}, LX/09IZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msj;LX/09Dq;LX/09IN;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/LayoutInflater;LX/0AW5;)V
    .locals 3

    iget-object v0, p1, LX/0AW5;->A0P:LX/09j5;

    check-cast v0, LX/0AW4;

    iget-object v1, v0, LX/0AW4;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b31c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void
.end method
