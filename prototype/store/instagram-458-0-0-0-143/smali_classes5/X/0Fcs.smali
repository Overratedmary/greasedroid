.class public final LX/0Fcs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fcs;->A00:LX/0Fcs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Kg5;)LX/04TM;
    .locals 10

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v7, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06ko;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x2e976137

    invoke-interface {v7, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30f8e9f8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v8, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Gyd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    const v8, -0x64f100a8

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30f8e9f8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Gye;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v7, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9
    const v0, -0x2ea4029e

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    new-instance v0, LX/04TM;

    invoke-direct {v0, v5, v6, v8, v1}, LX/04TM;-><init>(LX/06ko;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/01Qm;Lcom/instagram/common/session/UserSession;LX/0GkF;LX/0Kg1;Lkotlin/jvm/functions/Function0;Z)LX/01Rl;
    .locals 29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v14, 0x149

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018c;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/018c;->A0B(LX/01Qm;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/018c;

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v10, p3

    if-eqz p3, :cond_17

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x382a5924

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, 0x2b21f4c7

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/01RA;

    invoke-direct {v8, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v5, p4

    if-eqz p4, :cond_16

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e306979

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    const v3, 0xefb21c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04TJ;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {v12, v11, v8, v0, v6}, LX/018c;->A06(Landroid/content/Context;LX/01RA;LX/04TJ;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_15

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x43217448

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_2
    if-eqz p4, :cond_14

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x537c209d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_3
    const/4 v8, 0x0

    if-eqz v12, :cond_13

    const v4, 0x17a5cc5d

    invoke-interface {v2, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MXi;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    if-eqz v11, :cond_12

    const v0, -0xeceac4e

    invoke-interface {v9, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_5
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v11, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0MXi;->A09()LX/0LBN;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    if-eqz v4, :cond_2

    const v0, 0x6134b9a9

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    const/16 v23, 0x0

    if-eqz v2, :cond_10

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :cond_3
    :goto_7
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz p3, :cond_4

    const/4 v9, 0x1

    :cond_4
    if-nez p4, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz p3, :cond_c

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xd9b15ac

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_8
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    move-object v0, v15

    :goto_9
    const/16 v24, 0x0

    if-eqz v9, :cond_a

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :cond_8
    :goto_a
    if-eqz p4, :cond_9

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x29b82c16

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x1a6b4dba

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Kg5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Fcs;->A00(LX/0Kg5;)LX/04TM;

    move-result-object v15

    :cond_9
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018c;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Rc;

    invoke-virtual {v1, v0, v6}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    const/16 v16, 0x0

    const v20, 0x7f07003d

    const/16 v22, 0x0

    const/16 v25, 0x1

    new-instance v14, LX/01Rl;

    move/from16 v21, p6

    move-object/from16 v19, v16

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v14 .. v28}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v14

    :cond_a
    if-eqz v11, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    goto :goto_a

    :cond_b
    invoke-interface {v7, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KfV;

    invoke-direct {v2, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_c
    move-object v8, v15

    if-nez p3, :cond_7

    if-eqz p4, :cond_7

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5746cd2e

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_b
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :cond_e
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Kg0;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_10
    if-eqz v3, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    goto/16 :goto_7

    :cond_11
    move-object v1, v15

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v1, v7

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v0, v7

    goto/16 :goto_1

    :cond_17
    move-object v8, v7

    goto/16 :goto_0
.end method

.method private final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Fcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/01Rl;
    .locals 28

    move-object/from16 v13, p4

    invoke-virtual {v13}, LX/0Fcj;->A09()LX/0Fct;

    move-result-object v12

    invoke-virtual {v13}, LX/0Fcj;->A0A()LX/0GkD;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v10, :cond_0

    const/16 v16, 0x1

    :cond_0
    if-eqz v12, :cond_b

    invoke-virtual {v12}, LX/0Fct;->A09()LX/0Kg9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x58c6adc9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/16 v0, 0x3b

    new-instance v6, LX/0C4e;

    invoke-direct {v6, v13, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v0, p3

    move/from16 v1, p8

    if-nez p3, :cond_1e

    move-object/from16 v7, p1

    iget-object v8, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v5

    :goto_1
    sget-object v0, LX/095f;->A06:LX/095f;

    move-object/from16 v3, p2

    if-ne v5, v0, :cond_c

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MmD;

    if-eqz v9, :cond_c

    if-eqz p7, :cond_c

    const/16 v15, 0x149

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018c;

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x6104f45d

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/01CV;

    invoke-direct {v0, v5}, LX/01CV;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0}, LX/018c;->A0H(LX/01CV;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/0MmD;->A0A()LX/0Kg3;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    :goto_2
    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x627c7c1c

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    const v5, -0x3b9de34f

    invoke-interface {v4, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v5, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MlK;

    invoke-direct {v5, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v12, v4, :cond_5

    invoke-virtual {v5}, LX/0MlK;->A09()LX/0MXj;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0MXj;->A09()LX/0LBY;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1e997d8e

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    const/16 v4, 0xa

    const/4 v7, 0x1

    new-instance v5, LX/02be;

    invoke-direct {v5, v7, v4}, LX/02be;-><init>(II)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, LX/02be;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810c2b00034540L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/018c;

    const v4, -0x5caeb7c4

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Fbx;

    invoke-direct {v4, v5}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v13, v4}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018c;

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v13

    const v4, -0x150c5a1d

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Fby;

    invoke-direct {v4, v5}, LX/0Fby;-><init>(LX/08lS;)V

    invoke-virtual {v14, v13, v4, v3}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/018c;

    const v4, -0x6c71740    # -6.000646E34f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Fbz;

    invoke-direct {v4, v5}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v13, v4}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v22

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/018c;

    const v4, -0x4ef66fd9

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v4, LX/0Fc2;

    invoke-direct {v4, v11}, LX/0Fc2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4}, LX/018c;->A0I(LX/0Fc2;)Z

    move-result v23

    invoke-virtual {v9}, LX/0MmD;->A09()LX/0Kg2;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x58c6adc9

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-virtual {v9}, LX/0MmD;->A0B()LX/0Kg4;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x29b82c16

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x1a6b4dba

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v5, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Kg5;

    invoke-direct {v5, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0Fcs;->A00(LX/0Kg5;)LX/04TM;

    move-result-object v14

    :goto_6
    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/018c;

    invoke-virtual {v6}, LX/0C4e;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Rc;

    invoke-virtual {v5, v4, v3}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    if-eqz v7, :cond_1

    move-object v2, v12

    :cond_1
    const v19, 0x7f07003d

    const/16 v24, 0x1

    new-instance v13, LX/01Rl;

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object v15, v2

    invoke-direct/range {v13 .. v27}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v13

    :cond_2
    move-object v14, v2

    goto :goto_6

    :cond_3
    move-object/from16 v18, v2

    goto :goto_5

    :cond_4
    move-object v12, v2

    goto/16 :goto_3

    :cond_5
    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v12, v4, :cond_7

    invoke-virtual {v5}, LX/0MlK;->A0A()LX/0LBZ;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1e997d8e

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_6
    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v12, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LX/0MmD;->A0B()LX/0Kg4;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_2

    :cond_9
    move-object v12, v2

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0AME;->A00:Ljava/util/Set;

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v0

    :goto_8
    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_1c

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018c;

    if-eqz v10, :cond_1a

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x378109c0

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, 0x44177419

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GJw;

    invoke-direct {v0, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    invoke-virtual {v14, v0}, LX/018c;->A0G(LX/0GJw;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_15

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x2e82c178

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    move-object v9, v4

    :cond_d
    :goto_a
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_15

    :goto_b
    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dd0ed4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, 0x1d6b91f8

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0GkF;

    invoke-direct {v8, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    const/4 v7, 0x0

    if-eqz v12, :cond_11

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x4085d50c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_12

    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0KgT;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    :goto_d
    move-object v5, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_f
    :goto_e
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x721c939f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x5bace4c3

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Kg1;

    invoke-direct {v7, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x1861ee2e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, -0x9390d3d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01Qm;

    invoke-direct {v0, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v2, v0

    move-object v4, v8

    move-object v5, v7

    move v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, LX/0Fcs;->A01(LX/01Qm;Lcom/instagram/common/session/UserSession;LX/0GkF;LX/0Kg1;Lkotlin/jvm/functions/Function0;Z)LX/01Rl;

    move-result-object v13

    return-object v13

    :cond_11
    if-eqz v10, :cond_10

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x4085d50c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_12

    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0Kh1;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_d

    :cond_12
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    move-object v5, v4

    goto :goto_e

    :cond_13
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v4, LX/0KgQ;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v9, v4

    invoke-interface {v8, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_15
    if-eqz v10, :cond_19

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x2e82c178

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    move-object v9, v4

    :cond_16
    :goto_f
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_19

    goto/16 :goto_b

    :cond_17
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, LX/0Kh0;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v9, v4

    invoke-interface {v8, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqJ;

    invoke-static {v3, v0, v4, v1}, LX/0Fcs;->A03(Lcom/instagram/common/session/UserSession;LX/0CqJ;Ljava/lang/String;Z)LX/01Rl;

    move-result-object v13

    return-object v13

    :cond_1d
    return-object v2

    :cond_1e
    invoke-static {v0, v1}, LX/0Fcs;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/01Rl;

    move-result-object v13

    return-object v13
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0CqJ;Ljava/lang/String;Z)LX/01Rl;
    .locals 13

    const/16 v2, 0x149

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136a0c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a01e23

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v1}, LX/01Rc;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v2, v0, p0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    const/4 v1, 0x0

    const v6, 0x7f07003d

    const/4 v11, 0x1

    new-instance v0, LX/01Rl;

    move-object v3, p2

    move/from16 v7, p3

    move-object v2, v1

    move-object v5, v1

    move v9, v8

    move v10, v8

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/01Rl;
    .locals 13

    iget-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07003d

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/01Rl;

    move v7, p1

    move-object v2, v1

    move-object v5, v1

    move v12, v11

    move p0, v11

    move p1, v8

    invoke-direct/range {v0 .. v14}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/01Rl;
    .locals 14

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07003d

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/01Rl;

    move-object v2, v1

    move-object v5, v1

    move v8, v7

    move v12, v11

    move v13, v7

    move p0, v7

    invoke-direct/range {v0 .. v14}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0MmD;LX/0Fcj;Z)LX/01Rl;
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/16 v0, 0x39

    new-instance v5, LX/0M5j;

    invoke-direct {v5, p4, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v6, LX/0HFu;

    move-object v4, p5

    invoke-direct {v6, p5, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v8, p6

    invoke-direct/range {v0 .. v8}, LX/0Fcs;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Fcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/01Rl;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Kg8;LX/0Fcj;)LX/01Rl;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-static {v0, v12}, LX/0Fcs;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/01Rl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :goto_0
    const/4 v11, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    const/16 v0, 0x38

    new-instance v9, LX/0M5j;

    invoke-direct {v9, v1, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0HFu;

    move-object v5, p1

    invoke-direct {v10, p1, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v4, p0

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v12}, LX/0Fcs;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Fcj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/01Rl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0Kg6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
