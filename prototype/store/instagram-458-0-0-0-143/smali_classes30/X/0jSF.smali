.class public final LX/0jSF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XHI;

.field public A01:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-wide v0, LX/0iVC;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v11, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0jSF;->A01:LX/0D1G;

    sget-wide v0, LX/0iVC;->A08:J

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0R09;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0R09;->A01:LX/0D1G;

    iput-wide v0, v4, LX/0R09;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-wide v0, LX/0iVC;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f0800fc

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-wide v0, LX/0iVC;->A06:J

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-wide v0, LX/0iVC;->A07:J

    iget-object v3, v3, LX/0D1G;->A0R:LX/0Xnu;

    const v5, 0x7f040879

    invoke-static {v3, v5}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v8

    const-string v7, "+"

    invoke-static {v2, v7, v8, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0jSF;->A00:LX/0XHI;

    invoke-virtual {v1}, LX/0XHI;->A02()I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v1, LX/0XHI;->A02:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13028a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    sget-wide v28, LX/0iVC;->A03:J

    invoke-static {v3, v5}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v27

    iget-object v0, v3, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    sget-object v25, LX/01Zt;->A02:LX/01Zt;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v29}, LX/01Zw;->A0o(Landroid/graphics/Typeface;LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Fk;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move/from16 v28, v9

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20
.end method
