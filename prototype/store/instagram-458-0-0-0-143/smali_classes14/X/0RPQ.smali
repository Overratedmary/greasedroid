.class public final LX/0RPQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0BDL;

.field public A04:LX/0Pep;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0RPQ;->A04:LX/0Pep;

    iget-object v7, v3, LX/0Pep;->A08:LX/0Nkp;

    iget-object v8, v7, LX/0Nkp;->A04:LX/07UT;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_8

    sget-object v10, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0RPQ;->A02:LX/0Mar;

    if-eqz v9, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v3, LX/0Pep;->A03:LX/04Ic;

    iget-object v0, v5, LX/0RPQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v9}, LX/0Oae;->A00(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/00iC;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0RPQ;->A00:LX/00iC;

    const/16 v1, 0x8

    new-instance v0, LX/0pyd;

    invoke-direct {v0, v1, v10, v7, v5}, LX/0pyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0bae;

    invoke-direct {v0, v12, v5, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0bae;

    invoke-direct {v0, v7, v5, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0Pep;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_1
    iget-object v7, v7, LX/0Nkp;->A02:LX/0BY8;

    iget-object v4, v5, LX/0RPQ;->A05:LX/1aXn;

    sget-object v0, LX/07UT;->A04:LX/07UT;

    if-ne v8, v0, :cond_2

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    const/16 v1, 0x74

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v7, v4, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0YdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YdL;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v7}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    iget v8, v3, LX/0Pep;->A01:I

    if-eqz v8, :cond_7

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {v12, v8}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v21, LX/01e8;

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v21 .. v28}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_1
    const/16 v20, 0x0

    if-nez v21, :cond_3

    iget-boolean v0, v3, LX/0Pep;->A0E:Z

    const/16 v17, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-boolean v8, v3, LX/0Pep;->A0E:Z

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v3, LX/0Pep;->A04:LX/0BQU;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0RPQ;->A01:Lcom/instagram/common/session/UserSession;

    move-object v13, v11

    move-object v14, v0

    move-object v15, v11

    move/from16 v18, v8

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v5

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810deb00004f08L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    iget-boolean v0, v3, LX/0Pep;->A0H:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v9

    double-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v1, v3, LX/0Pep;->A09:LX/07UT;

    sget-object v0, LX/07UT;->A0P:LX/07UT;

    if-ne v1, v0, :cond_5

    const/16 v20, 0x1

    :cond_5
    move v15, v6

    move/from16 v16, v8

    move/from16 v17, v6

    move/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v21 .. v21}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v8, v2

    move-object v9, v11

    move-object v10, v11

    move-object v15, v11

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v10, v4

    goto/16 :goto_0
.end method
