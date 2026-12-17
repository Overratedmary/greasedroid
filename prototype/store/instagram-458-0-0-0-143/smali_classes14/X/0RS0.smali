.class public final LX/0RS0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0cul;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05DV;

.field public A03:LX/0Mar;

.field public A04:LX/0k1H;

.field public A05:LX/0a9L;

.field public A06:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v12

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v3}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v3}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0RS0;->A05:LX/0a9L;

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    iget-object v11, v6, LX/02or;->A0B:Landroid/content/Context;

    iget-object v13, v0, LX/0RS0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RS0;->A03:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v13, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x3ac

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02nR;

    invoke-virtual {v6, v11, v13}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    iget-object v7, v10, LX/0a9L;->A02:LX/0AWx;

    iget-object v6, v10, LX/0a9L;->A03:LX/01Vc;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v11, v7, v9, v6}, LX/02nS;->A0F(Landroid/content/Context;LX/0AWx;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v8, v10, LX/0a9L;->A04:Ljava/lang/String;

    const/16 v7, 0x7b

    new-instance v6, LX/0C26;

    invoke-direct {v6, v0, v7}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const-string v24, "testimonial_profile_pictures"

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v19

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-static/range {v20 .. v30}, LX/0EFN;->A01(Landroid/graphics/drawable/Drawable;LX/00aK;LX/0E9r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/04Lk;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v0, LX/0RS0;->A02:LX/05DV;

    const v17, 0x7f04074f

    const v6, 0x7f06026a

    invoke-static {v3, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    const v20, 0x7f07003d

    const v21, 0x7f070009

    invoke-static {v13}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v25

    invoke-static {v3, v13}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-static {v13}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v27

    invoke-static {v3}, LX/01Sy;->A04(LX/0da7;)I

    move-result v3

    invoke-static {v13, v3}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v24, 0x100

    new-instance v11, LX/0SMd;

    move/from16 v18, v17

    move/from16 v22, v5

    move/from16 v29, v19

    move/from16 v30, v19

    invoke-direct/range {v11 .. v30}, LX/0SMd;-><init>(LX/01Ue;Lcom/instagram/common/session/UserSession;LX/05DV;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIIJJZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0RS0;->A00:LX/0cul;

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v0, v0, LX/0RS0;->A05:LX/0a9L;

    iget-object v3, v0, LX/0a9L;->A00:LX/04Ic;

    iget-object v0, v0, LX/0a9L;->A01:LX/09QR;

    invoke-static {v4, v6, v3, v0, v1}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v30, LX/01Wd;

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v30
.end method
