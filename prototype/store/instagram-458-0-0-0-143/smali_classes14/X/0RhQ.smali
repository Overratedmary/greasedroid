.class public final LX/0RhQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0hUO;

.field public final A01:LX/0Npc;


# direct methods
.method public constructor <init>(LX/0Npc;LX/0hUO;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RhQ;->A01:LX/0Npc;

    iput-object p2, p0, LX/0RhQ;->A00:LX/0hUO;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/16 v30, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v19

    move-object/from16 v0, v19

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    sget-object v2, LX/0WKM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aYp;

    invoke-direct {v0, v3}, LX/0aYp;-><init>(F)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/04ws;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RhQ;->A01:LX/0Npc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Npc;->A00:Ljava/util/List;

    move-object/from16 v33, v0

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v2, 0x0

    const v0, 0x7f040866

    invoke-static {v3, v13, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0, v2, v15, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v5, 0x14

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v4, v5}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v10

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f080b9f

    invoke-static {v13, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    const v0, 0x7f1318bd

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/07bM;->A0O(I)J

    move-result-wide v24

    invoke-static {v13}, LX/01Sy;->A01(LX/0da7;)I

    move-result v23

    invoke-static {v5}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v21

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v4, LX/0RhQ;->A00:LX/0hUO;

    move-object/from16 v31, v0

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v7, v6, :cond_3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v5, 0x0

    :cond_0
    mul-int/lit8 v4, v7, 0x3

    add-int/2addr v4, v5

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v15, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    invoke-static {v8, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    invoke-virtual {v9, v12}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "ig_clips_atn_midcard"

    invoke-virtual {v9, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    const v11, 0x7f1318bc

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v8, v0, v11}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    const/16 v8, 0x34

    new-instance v1, LX/0T8g;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v4, v8}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-static {v9, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {v14}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v17

    move/from16 v39, v30

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v10}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v39, LX/01Fk;

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v47, v30

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v39

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
