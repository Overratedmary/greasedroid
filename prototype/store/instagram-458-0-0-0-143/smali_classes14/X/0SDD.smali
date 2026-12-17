.class public final LX/0SDD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0BDo;

.field public final A01:LX/0EFn;

.field public final A02:Z

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BDo;LX/0EFn;LX/1aXn;Z)V
    .locals 0

    invoke-static {p2, p5, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SDD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SDD;->A01:LX/0EFn;

    iput-object p4, p0, LX/0SDD;->A00:LX/0BDo;

    iput-object p1, p0, LX/0SDD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p7, p0, LX/0SDD;->A02:Z

    iput-object p3, p0, LX/0SDD;->A05:LX/0Mar;

    iput-object p6, p0, LX/0SDD;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v12, 0x0

    move-object/from16 v29, p1

    invoke-static/range {v29 .. v29}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v6

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/02or;->A09:Z

    move-object/from16 v13, p0

    iget-object v5, v13, LX/0SDD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v27

    return-object v27

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v11, v13, LX/0SDD;->A01:LX/0EFn;

    iget-object v0, v11, LX/0EFn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cat;

    instance-of v0, v7, LX/0Pep;

    if-eqz v0, :cond_2

    check-cast v7, LX/0Pep;

    iget-object v0, v13, LX/0SDD;->A00:LX/0BDo;

    iget-object v8, v0, LX/0BDo;->A02:LX/0BDL;

    sget-object v9, LX/0XPN;->A00:LX/0XPN;

    invoke-static/range {v29 .. v29}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v13, LX/0SDD;->A01:LX/0EFn;

    iget-boolean v3, v0, LX/0EFn;->A06:Z

    iget-boolean v1, v0, LX/0EFn;->A07:Z

    iget-boolean v0, v13, LX/0SDD;->A02:Z

    invoke-virtual {v9, v4, v3, v1, v0}, LX/0XPN;->A00(Landroid/content/Context;ZZZ)LX/00iC;

    move-result-object v4

    iget-object v3, v13, LX/0SDD;->A05:LX/0Mar;

    iget-object v0, v13, LX/0SDD;->A06:LX/1aXn;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RPQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RPQ;->A04:LX/0Pep;

    iput-object v8, v1, LX/0RPQ;->A03:LX/0BDL;

    iput-object v4, v1, LX/0RPQ;->A00:LX/00iC;

    iput-object v5, v1, LX/0RPQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RPQ;->A02:LX/0Mar;

    iput-object v0, v1, LX/0RPQ;->A05:LX/1aXn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0Pep;->A0G:Z

    invoke-static {v1, v15, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0a8Q;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v10, LX/0XPN;->A00:LX/0XPN;

    invoke-static/range {v29 .. v29}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v13, LX/0SDD;->A01:LX/0EFn;

    iget-boolean v3, v0, LX/0EFn;->A06:Z

    iget-boolean v1, v0, LX/0EFn;->A07:Z

    iget-boolean v0, v13, LX/0SDD;->A02:Z

    invoke-virtual {v10, v4, v3, v1, v0}, LX/0XPN;->A00(Landroid/content/Context;ZZZ)LX/00iC;

    move-result-object v14

    iget-object v4, v11, LX/0EFn;->A03:LX/0cas;

    instance-of v0, v4, LX/0a8L;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "OrganicAttributionComponent"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "message"

    const-string v0, "Sponsored music attribution not supported in OrganicAttributionComponent"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_4
    move-object v7, v9

    :goto_1
    const v1, -0x47163967

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v12}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/0Pem;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0a8K;

    if-eqz v0, :cond_6

    check-cast v4, LX/0a8K;

    iget-object v0, v13, LX/0SDD;->A00:LX/0BDo;

    iget-object v0, v0, LX/0BDo;->A04:LX/07SU;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0R9Y;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v4, v7, LX/0R9Y;->A01:LX/0a8K;

    iput-object v0, v7, LX/0R9Y;->A02:LX/07SU;

    iput-object v14, v7, LX/0R9Y;->A00:LX/00iC;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0a8P;

    if-eqz v0, :cond_10

    check-cast v4, LX/0a8P;

    iget-object v3, v13, LX/0SDD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v13, LX/0SDD;->A00:LX/0BDo;

    iget-object v1, v0, LX/0BDo;->A04:LX/07SU;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0RPI;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v4, v7, LX/0RPI;->A03:LX/0a8P;

    iput-object v5, v7, LX/0RPI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0RPI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v7, LX/0RPI;->A00:LX/00iC;

    iput-object v1, v7, LX/0RPI;->A04:LX/07SU;

    iput-object v0, v7, LX/0RPI;->A05:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v4, LX/01Uh;->A03:LX/01Uh;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    const/16 v3, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v5, v3}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-static {v5}, LX/0BRE;->A07(LX/01bW;)F

    move-result v3

    invoke-virtual {v5, v3}, LX/01bW;->A02(F)V

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v29 .. v29}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    iget-boolean v0, v11, LX/0EFn;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {v6, v5, v4, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v11, LX/0EFn;->A02:LX/0QaL;

    instance-of v0, v3, LX/0ASw;

    if-eqz v0, :cond_7

    check-cast v3, LX/0ASw;

    iget-object v0, v13, LX/0SDD;->A00:LX/0BDo;

    iget-object v0, v0, LX/0BDo;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bji;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0R9u;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v3, v0, LX/0R9u;->A02:LX/0ASw;

    iput-object v1, v0, LX/0R9u;->A01:LX/0Bji;

    iput-object v14, v0, LX/0R9u;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/0SDD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/00RX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v6, v1, v12, v12}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v0, v1, LX/00RX;->A01:I

    invoke-static {v8, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v6}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/017g;->A02(Landroid/content/res/Resources;)I

    move-result v14

    invoke-static {v8}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v3, :cond_d

    if-le v6, v14, :cond_d

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RPQ;

    if-eqz v0, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "fitAttributions: Index out of bounds when accessing immutableWidths. immutableComponents.size="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", immutableWidths.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponents.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attributionComponentWidths.size="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrganicAttributionComponent"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_d
    if-lez v2, :cond_a

    invoke-static/range {v29 .. v29}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v13, LX/0SDD;->A01:LX/0EFn;

    iget-boolean v3, v0, LX/0EFn;->A06:Z

    iget-boolean v1, v0, LX/0EFn;->A07:Z

    iget-boolean v0, v13, LX/0SDD;->A02:Z

    invoke-virtual {v10, v4, v3, v1, v0}, LX/0XPN;->A00(Landroid/content/Context;ZZZ)LX/00iC;

    move-result-object v4

    iget-object v3, v11, LX/0EFn;->A04:LX/0QaM;

    instance-of v0, v3, LX/0Pen;

    if-eqz v0, :cond_e

    check-cast v3, LX/0Pen;

    iget-boolean v0, v3, LX/0Pen;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0SDD;->A00:LX/0BDo;

    invoke-virtual {v0}, LX/0BDo;->Cml()LX/0BEn;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RGL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RGL;->A01:LX/00iC;

    iput-object v3, v1, LX/0RGL;->A03:LX/0Pen;

    iput-object v0, v1, LX/0RGL;->A02:LX/0BEn;

    iput v2, v1, LX/0RGL;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    new-instance v27, LX/01Wd;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v16

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual/range {v29 .. v29}, LX/00r0;->A09()V

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
