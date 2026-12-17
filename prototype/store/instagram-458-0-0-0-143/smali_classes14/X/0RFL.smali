.class public final LX/0RFL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0iIy;

.field public A02:LX/0Nos;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0RFL;->A02:LX/0Nos;

    iget-object v5, v7, LX/0Nos;->A04:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x4

    if-lt v1, v9, :cond_1

    invoke-static {v5, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nor;

    const v3, 0x7f13262e

    invoke-static {v15, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f13262d

    invoke-static {v15, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    const v3, 0x7f13262c

    invoke-static {v15, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v16

    sget-object v17, LX/01Zt;->A08:LX/01Zt;

    const v4, 0x7f070109

    invoke-static {v15, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v23

    iget-object v4, v15, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v15}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v19

    const/16 v20, 0x1

    const/16 v22, -0x420

    move/from16 v21, v8

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v24}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v19

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v15}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v26

    invoke-static {v15}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v29

    const/16 v18, 0x0

    const/4 v13, 0x2

    const v28, -0x10440e

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move/from16 v27, v13

    invoke-static/range {v21 .. v30}, LX/01Zw;->A15(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v17

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0Nor;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0RFL;->A00:LX/0C6e;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0RuQ;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v1, v10, LX/0RuQ;->A02:LX/0C6e;

    iput-object v11, v10, LX/0RuQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v10, LX/0RuQ;->A01:F

    iput v6, v10, LX/0RuQ;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/16 v1, 0x34

    invoke-static {v10, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v2, LX/0RFL;->A03:Ljava/util/HashMap;

    iget-object v10, v7, LX/0Nos;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0RFL;->A00:LX/0C6e;

    iget-object v2, v2, LX/0RFL;->A01:LX/0iIy;

    sget-wide v15, LX/0SeS;->A07:J

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0SeS;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v5, v9, LX/0SeS;->A06:Ljava/util/List;

    iput-object v11, v9, LX/0SeS;->A05:Ljava/util/HashMap;

    iput-object v10, v9, LX/0SeS;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0SeS;->A00:LX/0C6e;

    iput-object v2, v9, LX/0SeS;->A01:LX/0iIy;

    iput-object v7, v9, LX/0SeS;->A02:LX/0Nos;

    iput-object v14, v9, LX/0SeS;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v28, v8

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/01Ue;->A07:LX/01Ue;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v7, v5, v1, v2}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/01Fk;

    move-object v9, v1

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    return-object v0
.end method
