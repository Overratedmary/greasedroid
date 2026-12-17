.class public final LX/0G7o;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0606;

.field public A02:LX/059u;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v10, 0x0

    invoke-static {v9, v8, v5, v3}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0G7o;->A01:LX/0606;

    iget-object v0, v5, LX/0G7o;->A02:LX/059u;

    invoke-static {v6, v1, v0}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0T27;

    invoke-direct {v0, v5, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v8}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v2}, LX/01Sy;->A02(LX/0da7;)I

    move-result v21

    const v20, 0x7f0810be

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/04s9;

    move-object/from16 v16, v0

    move-object/from16 v19, v10

    move/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f139afa

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v23

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v20

    sget-object v18, LX/01Zt;->A04:LX/01Zt;

    const/16 v21, 0x1

    const v22, -0x30043e

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v24}, LX/01Zw;->A0T(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24
.end method
