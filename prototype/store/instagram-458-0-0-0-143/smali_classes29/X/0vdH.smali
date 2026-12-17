.class public final LX/0vdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/16 v21, 0x0

    if-eqz v0, :cond_18

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0wQz;->AJA()LX/0vyM;

    move-result-object v18

    if-eqz v18, :cond_18

    invoke-interface/range {v18 .. v18}, LX/0vyM;->DDA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtp;

    invoke-interface {v0}, LX/0vtp;->AIw()LX/0vzj;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0vzj;->CTA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsP;

    invoke-interface {v0}, LX/0vsP;->AIv()LX/0vxO;

    move-result-object v14

    invoke-interface {v14}, LX/0vxO;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsO;

    invoke-interface {v0}, LX/0vsO;->AIy()LX/0vxP;

    move-result-object v8

    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AHT()LX/0vpM;

    move-result-object v6

    const/4 v0, 0x1

    const/16 v24, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AHT()LX/0vpM;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0vpM;->Du6()LX/0sQX;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v0, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0sDI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0sDI;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0sDI;->A01:Ljava/lang/String;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AI2()LX/0wCe;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AI2()LX/0wCe;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v6

    invoke-static {v6}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v22

    invoke-interface {v7}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v26

    :goto_5
    invoke-interface {v7}, LX/0wCe;->CMx()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v7}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v23

    invoke-interface {v7}, LX/0wCe;->ByB()D

    move-result-wide v28

    invoke-interface {v7}, LX/0wCe;->CnU()D

    move-result-wide v30

    invoke-interface {v7}, LX/0wCe;->BUI()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v7}, LX/0wCe;->E8n()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7}, LX/0wCe;->BAs()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :cond_2
    invoke-static/range {v22 .. v31}, LX/0tOT;->A00(Landroid/net/Uri;LX/0dbt;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/0t1b;

    move-result-object v6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0sDr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0sDr;->A00:LX/0t1b;

    iput-object v1, v8, LX/0sDr;->A01:Ljava/lang/String;

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    move-object/from16 v26, v21

    goto :goto_5

    :cond_4
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AIX()LX/0dck;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AIX()LX/0dck;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0dck;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrB;

    sget-object v6, LX/0XQM;->A00:LX/0XQM;

    invoke-interface {v0}, LX/0vrB;->AIk()LX/0dbr;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AIz()LX/0vzl;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v6

    invoke-interface {v6}, LX/0wOk;->AIz()LX/0vzl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0tOW;->A00(LX/0vzl;)LX/0sz5;

    move-result-object v6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0sDt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0sDt;->A00:LX/0sz5;

    iput-object v1, v8, LX/0sDt;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_6
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0VhG;

    iget-object v6, v0, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v6, v0, :cond_8

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {v10, v1, v9}, LX/0dck;->A00(LX/0dck;Ljava/lang/String;Ljava/util/List;)LX/0ThE;

    move-result-object v8

    goto/16 :goto_3

    :cond_b
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AHd()LX/0vya;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AHd()LX/0vya;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-interface {v6}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0sEV;

    invoke-direct {v8, v1, v0}, LX/0sEV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AIL()LX/0wAS;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AIL()LX/0wAS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wAS;->Cs4()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0wAS;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0wAS;->CDu()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0wAS;->CcZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0ThG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ThG;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0ThG;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0ThG;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0ThG;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0ThG;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AIj()LX/0wCf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AIj()LX/0wCf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0wCf;->BpO()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0wCf;->BpQ()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0wCf;->BpM()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0wCf;->BpR()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0wCf;->BpZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0wCf;->BpX()LX/0sSC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0wCf;->EdT()Z

    move-result v1

    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v9, v7, v6}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0ThH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0ThH;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0ThH;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0ThH;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/0ThH;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0ThH;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0ThH;->A04:Ljava/lang/String;

    iput-boolean v1, v8, LX/0ThH;->A07:Z

    iput-object v0, v8, LX/0ThH;->A06:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AHL()LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AHL()LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0i1r;->A00(LX/0neW;Ljava/lang/String;)LX/0cQg;

    move-result-object v8

    if-eqz v8, :cond_0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AJ2()LX/0vzp;

    move-result-object v1

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    if-eqz v1, :cond_12

    invoke-interface {v0}, LX/0wOk;->AJ2()LX/0vzp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vzp;->BpK()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0vzp;->D0a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0vzp;->D0g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0ThS;

    invoke-direct {v8, v7, v6, v1, v0}, LX/0ThS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v0}, LX/0wOk;->AI1()LX/0vzM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v0

    invoke-interface {v0}, LX/0wOk;->AI1()LX/0vzM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0vzM;->BiQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0vzM;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0vzM;->Eca()Z

    move-result v0

    invoke-static {v7, v6, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0sDx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0sDx;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0sDx;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0sDx;->A02:Ljava/lang/String;

    iput-boolean v0, v8, LX/0sDx;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_13
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v14}, LX/0vxO;->Def()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0tgL;

    invoke-direct {v1, v0, v2}, LX/0tgL;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0vgQ;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    move-object/from16 v3, v21

    :cond_16
    invoke-interface/range {v16 .. v16}, LX/0vzj;->EQY()Z

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0vzj;->BLC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0sz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0sz2;->A02:Z

    iput-object v0, v1, LX/0sz2;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0sz2;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    invoke-interface/range {v18 .. v18}, LX/0vyM;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0veL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0veL;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0veL;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0veL;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v21
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0veL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0veL;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0veL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0veL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
