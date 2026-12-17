.class public final LX/0n8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0n8g;->$t:I

    iput-object p3, p0, LX/0n8g;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0n8g;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0n8g;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0n8g;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0n8g;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0n8g;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0n8g;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0n8g;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget v2, v0, LX/0n8g;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const v1, -0x10ded98c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v29

    iget-object v8, v0, LX/0n8g;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mS3;

    iget-object v1, v8, LX/0mS3;->A05:Landroid/view/View;

    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->clearAnimation()V

    iget-object v7, v0, LX/0n8g;->A05:Ljava/lang/Object;

    check-cast v7, LX/0FdX;

    iget-object v6, v0, LX/0n8g;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0kiI;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0n8g;->A04:Ljava/lang/Object;

    check-cast v0, LX/0tyo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tyo;->FRH()V

    :cond_0
    const v1, -0x6a6d43c6

    :goto_0
    move/from16 v0, v29

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v0, LX/0n8g;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    const/16 v28, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/05CB;->A02:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    iget v4, v0, LX/0n8g;->A00:I

    const/4 v3, 0x0

    if-ltz v4, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v4, v1, :cond_17

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0oxJ;

    if-eqz v1, :cond_16

    check-cast v2, LX/0oxJ;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0oxJ;->A01:LX/01Z8;

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/0lsm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;

    move-result-object v10

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/0n8g;->A04:Ljava/lang/Object;

    check-cast v2, LX/0tyo;

    const/16 v26, 0x4

    iget-object v9, v1, LX/01Z8;->A02:LX/02gl;

    move-object/from16 v38, v9

    invoke-virtual/range {v38 .. v38}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v26

    invoke-interface/range {v10 .. v16}, LX/0lsm;->EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v9, v0, LX/0n8g;->A03:Ljava/lang/Object;

    check-cast v9, LX/0iOs;

    iget-object v10, v9, LX/0iOs;->A07:LX/0m0d;

    move-object/from16 v37, v10

    invoke-virtual {v10, v8, v4}, LX/0m0d;->A05(LX/0mS3;I)V

    invoke-virtual/range {v38 .. v38}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/0k2p;->A00(LX/0FdX;Ljava/lang/String;)I

    move-result v25

    const v24, 0x5801b

    const/16 v23, 0x1

    move/from16 v11, v23

    move/from16 v10, v24

    invoke-static {v6, v11, v10}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lG5;

    iget-object v10, v0, LX/0n8g;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    invoke-static {v1}, LX/0OAO;->A00(LX/01Z8;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    const v15, 0x63ee6bd

    const-string v12, "itas-android"

    invoke-virtual {v0, v15, v12}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v11, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v15, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0dpg;

    invoke-direct {v12, v11, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v0, v13, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0lG5;->A00(LX/01Z8;I)Landroid/util/SparseArray;

    move-result-object v11

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v12, 0x36ebcb

    move-object/from16 v0, v16

    invoke-interface {v13, v12, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    invoke-static {v14}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x3114c923

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D3L()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v14

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v17

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v16

    const/4 v13, 0x3

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v17

    invoke-static {v12, v15, v0}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v12

    move/from16 v0, v23

    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v15, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v15}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/062c;->A00(Ljava/lang/String;)V

    move/from16 v0, v22

    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/062c;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/062c;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/062c;->A0N:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/062c;->A0L:Ljava/lang/String;

    iput-object v14, v12, LX/062c;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/062c;->A07:Ljava/lang/Integer;

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v12, LX/062c;->A00:I

    :cond_3
    new-instance v11, LX/06yK;

    move-object/from16 v0, v30

    invoke-direct {v11, v10, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/062d;

    invoke-direct {v0, v12}, LX/062d;-><init>(LX/062c;)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v12}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    invoke-virtual/range {v38 .. v38}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v31

    iget-object v14, v1, LX/01Z8;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/01Z8;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v30, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    invoke-static/range {v30 .. v35}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v15

    const v14, 0xcd583ae

    move/from16 v0, v23

    invoke-static {v15, v14, v13, v0, v11}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lG5;

    iget-object v0, v0, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v32

    new-instance v13, LX/06yK;

    invoke-direct {v13, v10, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move/from16 v35, v25

    move/from16 v36, v17

    invoke-static/range {v30 .. v36}, LX/096C;->A00(LX/0C6e;LX/01Z8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/062c;

    move-result-object v1

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v13, v0, v12}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    sget-object v11, LX/096C;->A02:Ljava/util/HashMap;

    invoke-virtual/range {v38 .. v38}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v0, -0x1

    invoke-static {v10, v11, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget v0, v5, Lcom/instagram/model/reels/ReelItem;->A05:I

    mul-int/lit8 v11, v0, 0x4

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_13

    sget-object v10, LX/0q0c;->A00:LX/0q0c;

    :goto_3
    check-cast v10, LX/0tmc;

    iget v1, v7, LX/0FdX;->A0a:I

    add-int/2addr v1, v11

    move-object/from16 v0, v27

    invoke-interface {v10, v0, v4, v1}, LX/0tmc;->GyF(Ljava/util/List;II)LX/0li9;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0li9;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/05CB;->A05(Ljava/util/List;)V

    :cond_4
    iget v10, v4, LX/0li9;->A00:I

    invoke-static {v10, v11, v3}, LX/0D6X;->A05(III)I

    move-result v0

    iput v0, v7, LX/0FdX;->A0a:I

    iget-object v12, v4, LX/0li9;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0li9;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0oxJ;

    if-eqz v0, :cond_12

    check-cast v11, LX/0oxJ;

    :goto_4
    iget-boolean v0, v4, LX/0li9;->A03:Z

    if-eqz v0, :cond_b

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/0oxJ;->A01:LX/01Z8;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v8, v9, v0}, LX/0mrY;->A00(LX/01Z8;LX/0mS3;LX/0iOs;I)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v0, v11, LX/0oxJ;->A01:LX/01Z8;

    iget-object v0, v0, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/096C;->A03(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v9, LX/0iOs;->A00:Landroid/view/animation/Animation;

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_6
    iget-object v4, v9, LX/0iOs;->A04:LX/05nx;

    if-eqz v4, :cond_7

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    invoke-interface {v2, v4}, LX/0tyo;->F3V(LX/05nx;)V

    :cond_7
    :goto_7
    const v1, 0x3c40fd8b

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v5}, LX/0tyo;->GPm(Lcom/instagram/model/reels/ReelItem;)V

    :cond_9
    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    add-int/lit8 v0, v13, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v23

    if-ge v1, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-ge v1, v3, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2, v4}, LX/0tyo;->GPw(LX/05nx;)V

    goto :goto_7

    :cond_b
    sget-object v7, LX/0mrY;->A00:LX/0mrY;

    iget-object v4, v9, LX/0iOs;->A04:LX/05nx;

    iget-object v1, v9, LX/0iOs;->A08:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-virtual {v7, v4, v0, v1, v3}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    if-eqz v12, :cond_c

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_c
    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05CB;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v21

    :cond_e
    invoke-static {v0, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_f

    :goto_8
    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_10

    move-object/from16 v28, v1

    check-cast v28, LX/0oxJ;

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_6

    if-eqz v28, :cond_6

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0oxJ;->A01:LX/01Z8;

    iget-object v0, v0, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/096C;->A03(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v1, v28

    goto :goto_8

    :cond_12
    move-object/from16 v11, v28

    goto/16 :goto_4

    :cond_13
    sget-object v10, LX/0q0a;->A00:LX/0q0a;

    goto/16 :goto_3

    :cond_14
    move-object/from16 v19, v14

    goto/16 :goto_2

    :cond_15
    invoke-interface {v13, v12}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v14, LX/0dpf;

    invoke-direct {v14, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v14, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_16
    const v1, -0xed985f7

    goto/16 :goto_0

    :cond_17
    sget-object v4, LX/0mrY;->A00:LX/0mrY;

    iget-object v0, v0, LX/0n8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iOs;

    iget-object v2, v0, LX/0iOs;->A07:LX/0m0d;

    iget-object v1, v0, LX/0iOs;->A04:LX/05nx;

    iget-object v0, v0, LX/0iOs;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    const v1, 0x67394ab5

    goto/16 :goto_0

    :cond_18
    const v1, 0x376a0656

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v29

    iget-object v4, v0, LX/0n8g;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0n8g;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0n8g;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0n8g;->A03:Ljava/lang/Object;

    check-cast v9, LX/0NdA;

    iget-object v8, v0, LX/0n8g;->A05:Ljava/lang/Object;

    check-cast v8, LX/0NaT;

    iget-object v2, v0, LX/0n8g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0bSm;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;)V

    invoke-static {v3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, v0, LX/0n8g;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, v0, LX/0n8g;->A00:I

    sget-object v1, LX/0GB5;->A02:LX/0GB5;

    const-string v4, "CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x722e16b

    goto/16 :goto_0

    :cond_19
    const v1, 0x31aa88f8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v29

    iget-object v2, v0, LX/0n8g;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0n8g;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaT;

    invoke-static {v2, v1}, LX/0bSm;->A03(Landroid/view/View;LX/0NaT;)V

    iget-object v4, v0, LX/0n8g;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0n8g;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0n8g;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    iget-object v3, v0, LX/0n8g;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v2, v3, v4, v1}, LX/0bSm;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NdA;)V

    invoke-static {v4}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, v0, LX/0n8g;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, v0, LX/0n8g;->A00:I

    sget-object v2, LX/0GB5;->A02:LX/0GB5;

    const-string v5, "CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x6a2c937c

    goto/16 :goto_0
.end method
