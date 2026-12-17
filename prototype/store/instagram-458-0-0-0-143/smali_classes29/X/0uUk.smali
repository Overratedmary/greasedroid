.class public final LX/0uUk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uUk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uUk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uUk;->A00:LX/0uUk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;
    .locals 21

    move-object/from16 v3, p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vxP;

    :try_start_0
    invoke-interface {v0}, LX/0vxP;->CKE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0vxP;->CZd()LX/0wOk;

    move-result-object v5

    invoke-interface {v5}, LX/0wOk;->AHT()LX/0vpM;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0wOk;->AHT()LX/0vpM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vpM;->Du6()LX/0sQX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sDI;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0sDI;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1
    invoke-interface {v5}, LX/0wOk;->AJ2()LX/0vzp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0wOk;->AJ2()LX/0vzp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vzp;->BpK()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0vzp;->D0a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0vzp;->D0g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ThS;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0ThS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    invoke-interface {v5}, LX/0wOk;->AI2()LX/0wCe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0wOk;->AI2()LX/0wCe;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v0

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v13

    invoke-interface {v5}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v5}, LX/0wCe;->CMx()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/0wCe;->CMy()LX/0dbt;

    move-result-object v14

    invoke-interface {v5}, LX/0wCe;->ByB()D

    move-result-wide v19

    invoke-interface {v5}, LX/0wCe;->CnU()D

    move-result-wide p0

    invoke-interface {v5}, LX/0wCe;->BUI()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, LX/0wCe;->E8n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0wCe;->BAs()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_3
    invoke-static/range {v13 .. v22}, LX/0tOT;->A00(Landroid/net/Uri;LX/0dbt;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/0t1b;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sDr;->A00:LX/0t1b;

    iput-object v4, v1, LX/0sDr;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object/from16 v17, v15

    goto :goto_2

    :cond_5
    invoke-interface {v5}, LX/0wOk;->AIX()LX/0dck;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0wOk;->AIX()LX/0dck;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0dck;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrB;

    sget-object v1, LX/0XQM;->A00:LX/0XQM;

    invoke-interface {v0}, LX/0vrB;->AIk()LX/0dbr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0VhG;

    iget-object v1, v0, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v4, v7}, LX/0dck;->A00(LX/0dck;Ljava/lang/String;Ljava/util/List;)LX/0ThE;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, LX/0wOk;->AIz()LX/0vzl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0wOk;->AIz()LX/0vzl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tOW;->A00(LX/0vzl;)LX/0sz5;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sDt;->A00:LX/0sz5;

    iput-object v4, v1, LX/0sDt;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, LX/0wOk;->AHd()LX/0vya;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/0wOk;->AHd()LX/0vya;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-interface {v1}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v5

    :cond_e
    new-instance v1, LX/0sEV;

    invoke-direct {v1, v5, v4}, LX/0sEV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    invoke-interface {v5}, LX/0wOk;->AI1()LX/0vzM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0wOk;->AI1()LX/0vzM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vzM;->BiQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0vzM;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0vzM;->Eca()Z

    move-result v0

    invoke-static {v4, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0sDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sDx;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0sDx;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0sDx;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0sDx;->A03:Z

    goto/16 :goto_6

    :cond_10
    invoke-interface {v5}, LX/0wOk;->AIj()LX/0wCf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/0wOk;->AIj()LX/0wCf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0wCf;->BpO()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0wCf;->BpQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0wCf;->BpM()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0wCf;->BpR()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0wCf;->BpZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0wCf;->BpX()LX/0sSC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0wCf;->EdT()Z

    move-result v0

    invoke-static {v10, v9, v7, v6, v5}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0ThH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ThH;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0ThH;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0ThH;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0ThH;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0ThH;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0ThH;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ThH;->A07:Z

    iput-object v4, v1, LX/0ThH;->A06:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    invoke-interface {v5}, LX/0wOk;->AHL()LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/0wOk;->AHL()LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0i1r;->A00(LX/0neW;Ljava/lang/String;)LX/0cQg;

    move-result-object v1

    goto/16 :goto_7

    :cond_12
    invoke-interface {v5}, LX/0wOk;->AHw()LX/0vwM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/0wOk;->AHw()LX/0vwM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vwM;->Def()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0vwM;->D0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v4}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0sDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sDw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0sDw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0sDw;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    invoke-interface {v5}, LX/0wOk;->AIL()LX/0wAS;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/0wOk;->AIL()LX/0wAS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wAS;->Cs4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0wAS;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0wAS;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0wAS;->CcZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ThG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ThG;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0ThG;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ThG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ThG;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ThG;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_14
    invoke-interface {v5}, LX/0wOk;->AHh()LX/0vpS;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0wOk;->AHh()LX/0vpS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vpS;->Bqi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://www.facebook.com/events/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0sEV;

    invoke-direct {v1, v0, v4}, LX/0sEV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    invoke-interface {v5}, LX/0wOk;->AIN()LX/0wKz;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/0wOk;->AIN()LX/0wKz;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0wKz;->CyV()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/0wKz;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/0wKz;->Cyy()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/0wKz;->CDs()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v15

    :cond_16
    const/4 v7, 0x0

    invoke-interface {v11}, LX/0wKz;->Cww()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0wKz;->DSg()LX/0sTu;

    move-result-object v5

    sget-object v0, LX/0sTu;->A03:LX/0sTu;

    if-ne v5, v0, :cond_17

    const/4 v7, 0x1

    :cond_17
    invoke-interface {v11}, LX/0wKz;->BKq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0wKz;->BM6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v9, v8}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0sET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0sET;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0sET;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0sET;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0sET;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0sET;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0sET;->A08:Z

    iput-object v4, v1, LX/0sET;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0sET;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0sET;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v5}, LX/0wOk;->AHV()LX/0vuP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0wOk;->AHV()LX/0vuP;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0vuP;->E08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x6e0df09e

    if-eq v5, v0, :cond_1a

    const v0, -0x6840a10f

    if-eq v5, v0, :cond_19

    const v0, 0x4b187cd2    # 9993426.0f

    if-ne v5, v0, :cond_1b

    const-string v0, "vowel_canvas"

    goto :goto_5

    :cond_19
    const-string v0, "VowelCanvasUI"

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/0vuP;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sDv;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0sDv;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    const-string v0, "mks_endless_scroll"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/0vuP;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sDh;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0sDh;->A00:Ljava/lang/String;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :goto_7
    if-eqz v1, :cond_0

    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    :try_start_1
    invoke-interface {v7}, LX/0vuP;->E08()Ljava/lang/String;

    invoke-interface {v7}, LX/0vuP;->getData()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1c
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0D9c;->A04:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0D9c;->A01:LX/019u;

    const-string v0, "$2"

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v4

    invoke-static {v3, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0tgL;

    invoke-direct {v0, v1, v2}, LX/0tgL;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0vuM;)LX/0vgQ;
    .locals 10

    invoke-interface {p1}, LX/0vuM;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpL;

    invoke-interface {v0}, LX/0vpL;->AIy()LX/0vxP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {p1}, LX/0vuM;->Def()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0uUk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;

    move-result-object v2

    new-instance v1, LX/0vgQ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final A02(LX/0vzN;)LX/0vgQ;
    .locals 12

    invoke-interface {p1}, LX/0vzN;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqC;

    invoke-interface {v0}, LX/0vqC;->AIy()LX/0vxP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {p1}, LX/0vzN;->C9Z()LX/0wBz;

    move-result-object v3

    invoke-interface {p1}, LX/0vzN;->Def()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0wBz;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0wBz;->DtQ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0wBz;->DiB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0wBz;->E10()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0wBz;->BNS()LX/0sTh;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0sTh;->A03:LX/0sTh;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0wBz;->BBu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, LX/0wBz;->getTitle()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v2, v4}, LX/0uUk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;

    move-result-object v4

    new-instance v3, LX/0vgQ;

    invoke-direct/range {v3 .. v11}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    move-object v5, v10

    goto :goto_2

    :cond_3
    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v1, v10

    goto :goto_1
.end method

.method public final A03(LX/0vxN;)LX/0tgL;
    .locals 4

    invoke-interface {p1}, LX/0vxN;->Def()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0vxN;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsN;

    invoke-interface {v0}, LX/0vsN;->AIy()LX/0vxP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v3, v2}, LX/0uUk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;

    move-result-object v0

    return-object v0
.end method
