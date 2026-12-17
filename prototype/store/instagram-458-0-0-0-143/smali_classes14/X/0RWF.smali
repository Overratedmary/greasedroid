.class public final LX/0RWF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/00iC;

.field public A05:LX/00iC;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/05vL;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v6, v4, LX/0RWF;->A02:F

    invoke-static {v0}, LX/0BRI;->A01(LX/00r0;)F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v1, v4, LX/0RWF;->A05:LX/00iC;

    iget v0, v4, LX/0RWF;->A01:F

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v28

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v15, v4, LX/0RWF;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v4, LX/0RWF;->A03:I

    iget-object v14, v4, LX/0RWF;->A06:LX/0C6e;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v0, v4, LX/0RWF;->A00:F

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v26, 0x1

    const/high16 v22, -0x1000000

    new-instance v10, LX/01Zb;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v27, v8

    move/from16 v19, v9

    invoke-direct/range {v10 .. v27}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v3}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0RWF;->A04:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    iget-object v1, v4, LX/0RWF;->A08:LX/05vL;

    iget-boolean v0, v4, LX/0RWF;->A09:Z

    if-eqz v0, :cond_0

    sget-object v15, LX/04Vc;->A04:LX/04Vc;

    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v9, LX/01e6;

    move-object v10, v11

    move-object v14, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    invoke-direct/range {v9 .. v19}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v34, v7

    move/from16 v35, v8

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    sget-object v15, LX/04Vc;->A02:LX/04Vc;

    goto :goto_0
.end method
