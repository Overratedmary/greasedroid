.class public abstract enum LX/06nB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/06nB;

.field public static final enum A02:LX/06nB;

.field public static final enum A03:LX/06nB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06nC;

    invoke-direct {v1}, LX/06nC;-><init>()V

    sput-object v1, LX/06nB;->A02:LX/06nB;

    new-instance v0, LX/06nD;

    invoke-direct {v0}, LX/06nD;-><init>()V

    sput-object v0, LX/06nB;->A03:LX/06nB;

    filled-new-array {v1, v0}, [LX/06nB;

    move-result-object v1

    sput-object v1, LX/06nB;->A01:[LX/06nB;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06nB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/0Fin;LX/04Hf;Ljava/lang/Object;Ljava/util/Set;ZZ)I
    .locals 3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    if-nez p5, :cond_4

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-nez p4, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p0, p2}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/0Fin;->AGm(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public static final A01(LX/06hR;Ljava/lang/String;IIIZ)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06hR;->A08:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06hR;->A0C:Ljava/lang/Boolean;

    iput-object p1, p0, LX/06hR;->A1B:Ljava/lang/String;

    iget-object v0, p0, LX/06hR;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06hR;->A0U:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06hR;->A0e:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06hR;->A0Z:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    :goto_0
    sget-object v0, LX/043a;->A06:LX/043a;

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A03(LX/0Fin;LX/0Gll;LX/0Gkn;LX/0Gko;LX/0Glm;LX/06hR;Ljava/lang/Iterable;Ljava/util/Map;Ljava/util/Set;IIZ)Z
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/06nD;

    if-eqz v0, :cond_b

    move-object v14, v1

    check-cast v14, LX/06nD;

    const/4 v6, 0x1

    const/4 v4, 0x2

    move-object/from16 v7, p8

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v15, p1

    move-object/from16 v3, p6

    move/from16 v2, p10

    if-eqz p12, :cond_3

    iget-object v8, v14, LX/06nD;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_3

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v8}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v15, v8, v5}, LX/0Fin;->AGi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/06nB;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p6, :cond_1

    const-string v0, "invalid_ad_pod_gap"

    iput-object v0, v3, LX/06hR;->A1C:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v14, LX/06nD;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-interface {v4, v0, v0, v0, v2}, LX/0Gll;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v6, v14, LX/06nD;->A01:Z

    :cond_2
    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v9

    const-string/jumbo v7, "severe_replacement"

    move v8, v1

    move v10, v2

    move v11, v6

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/06nB;->A01(LX/06hR;Ljava/lang/String;IIIZ)V

    return v1

    :cond_3
    const/4 v13, 0x0

    if-eqz p7, :cond_7

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v8, v13

    move-object v5, v13

    move-object v4, v13

    const/16 v22, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Hf;

    if-nez v22, :cond_4

    invoke-interface {v11}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmpl-double v0, v9, v4

    if-lez v0, :cond_6

    :goto_1
    invoke-interface {v11}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    iget-object v5, v0, LX/05nq;->A00:Ljava/lang/String;

    invoke-interface {v11}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/05ns;->A00:Ljava/lang/String;

    :cond_4
    :goto_2
    add-int/lit8 v22, v22, 0x1

    goto :goto_0

    :cond_5
    move-object v4, v13

    goto :goto_2

    :cond_6
    move-object v8, v13

    goto :goto_1

    :cond_7
    move-object v8, v13

    move-object v5, v13

    move-object v4, v13

    const/16 v22, 0x0

    :cond_8
    if-eqz p6, :cond_9

    iget-object v0, v3, LX/06hR;->A0H:Ljava/lang/Double;

    if-nez v0, :cond_9

    iput-object v8, v3, LX/06hR;->A0H:Ljava/lang/Double;

    iput-object v5, v3, LX/06hR;->A14:Ljava/lang/String;

    iput-object v4, v3, LX/06hR;->A13:Ljava/lang/String;

    :cond_9
    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    move-object/from16 v16, p3

    invoke-interface/range {v16 .. v16}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v6, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-interface {v15, v5}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06nB;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    if-nez v8, :cond_c

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v21, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v21}, LX/06nB;->A04(LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Glm;LX/06hR;Ljava/lang/Object;Ljava/util/Map;)Z

    const-string/jumbo v21, "pool_replacement_and_injected_item_removal"

    :goto_3
    iget-boolean v0, v14, LX/06nD;->A01:Z

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v23

    move/from16 v24, v2

    move/from16 v25, v0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, LX/06nB;->A01(LX/06hR;Ljava/lang/String;IIIZ)V

    iput-boolean v1, v14, LX/06nD;->A01:Z

    :cond_b
    const/4 v0, 0x1

    return v0

    :cond_c
    move/from16 v4, p11

    if-eq v4, v6, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const-string/jumbo v21, "pool_replacement"

    goto :goto_3

    :cond_d
    const-string v21, "keep_two_items_in_pool"

    goto :goto_3

    :cond_e
    const-string v21, "keep_one_item_in_pool"

    goto :goto_3
.end method

.method public final A04(LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Glm;LX/06hR;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 9

    const/4 v8, 0x1

    move-object/from16 v2, p7

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, p6}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06nB;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p4, v1}, LX/0Glm;->ARd(Ljava/util/List;)LX/05A2;

    move-result-object v3

    iget-object v2, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    const-string/jumbo v0, "refresh_response_strategy_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "uninjection_reason"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Gkn;->HtY(Ljava/util/Map;)LX/04Hf;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v0, "deleted_unseen_item"

    invoke-interface {p3, v7, v3, v0}, LX/0Gko;->Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p5, LX/06hR;->A1J:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {v7}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    iput-object v5, p5, LX/06hR;->A0H:Ljava/lang/Double;

    invoke-interface {v7}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    iget-object v0, v0, LX/05nq;->A00:Ljava/lang/String;

    iput-object v0, p5, LX/06hR;->A14:Ljava/lang/String;

    invoke-interface {v7}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/05ns;->A00:Ljava/lang/String;

    :cond_0
    iput-object v6, p5, LX/06hR;->A13:Ljava/lang/String;

    const-string/jumbo v0, "pool_replacement_and_injected_item_removal"

    iput-object v0, p5, LX/06hR;->A1B:Ljava/lang/String;

    :cond_1
    invoke-interface {p4}, LX/0Glm;->H3F()V

    return v8

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    return v4
.end method
