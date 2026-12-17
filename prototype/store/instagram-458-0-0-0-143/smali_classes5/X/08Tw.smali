.class public final LX/08Tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p3, p0, LX/08Tw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08Tw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/08Tw;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;
    .locals 7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, p1

    invoke-static {p1}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v6}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00G9;

    invoke-direct {v1, v0, p3}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v3, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FwS;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/List;
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iget v4, v1, LX/0FwS;->A00:I

    invoke-static {v3, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p6

    move/from16 v11, p8

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v12

    if-eqz p2, :cond_0

    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/08Tw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {p4 .. p4}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/06oj;->A7G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p4 .. p4}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static/range {p4 .. p4}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v8

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/08Tw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, v1, LX/0FwS;->A01:I

    new-instance v0, LX/03r7;

    invoke-direct {v0, v2, v11, v3, v1}, LX/03r7;-><init>(Ljava/util/List;III)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FwS;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/List;
    .locals 14

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget v4, v0, LX/0FwS;->A00:I

    invoke-static {v3, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v12, p7

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v13

    invoke-static {v6, v13}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/08Tw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/06oj;->A7G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v9

    move v13, v4

    invoke-static/range {v7 .. v13}, LX/08Tw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/03r7;

    invoke-direct {v0, v1, v12, v3, v2}, LX/03r7;-><init>(Ljava/util/List;III)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adi(Landroid/content/Context;LX/0C6e;LX/09RP;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p5

    check-cast v0, LX/04Ic;

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0N:LX/08Gp;

    move-object/from16 v1, p3

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v2

    iget-object v2, v2, LX/0OhA;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v2

    iget-object v2, v2, LX/0OhA;->A0E:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v9, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v8

    iget v2, v1, LX/09RP;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/00G9;

    invoke-direct {v3, v7, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v2, LX/07xz;

    invoke-direct {v2, v8, v3}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_11

    sget-object v2, LX/08Gp;->A02:LX/08Gp;

    const/4 v6, 0x0

    move-object/from16 v9, p0

    if-ne v3, v2, :cond_5

    sget-object v2, LX/0FCR;->A00:LX/0FCS;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FCR;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0FCR;->A09()LX/0MYg;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0MYg;->A09()LX/0MYf;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0MYf;->A09()LX/0LFb;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v12, v9, LX/08Tw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8103dc0000102dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v14, v9, LX/08Tw;->A00:Landroid/content/Context;

    iget v8, v1, LX/09RP;->A01:I

    const-string v1, "itas-android"

    const v0, 0x715e0247

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x40710b89

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, Lcom/instagram/model/mediatype/ProductType;->A0E:Lcom/instagram/model/mediatype/ProductType;

    iget-object v13, v9, LX/08Tw;->A01:LX/0C6e;

    invoke-static {v12}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    const/4 v2, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const v2, -0x2c4e376

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/00F6;

    invoke-direct {v6, v2}, LX/00F6;-><init>(LX/08lS;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v28

    move/from16 v22, v4

    move/from16 v23, v31

    invoke-static/range {v17 .. v23}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v5, LX/0S58;

    invoke-direct {v5, v2}, LX/0S58;-><init>(I)V

    invoke-static {v0, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/00G9;

    invoke-direct {v5, v10, v9}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v9, LX/07xz;

    invoke-direct {v9, v11, v5}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v5, LX/00GL;

    invoke-direct {v5, v9, v8, v4}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v8, 0x1

    const/16 v9, 0x45f

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v8, 0x2b51e32c

    invoke-interface {v7, v8}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v7, 0x433ed43c

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v20, ""

    new-instance v15, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v15 .. v24}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/00F7;->A01:LX/00F7;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/0CzS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    invoke-virtual/range {v22 .. v31}, LX/00F7;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Lcom/instagram/music/common/model/MusicDataSource;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03r6;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v7, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0S58;

    invoke-direct {v3, v2}, LX/0S58;-><init>(I)V

    invoke-static {v0, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/00G9;

    invoke-direct {v0, v6, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v2, LX/07xz;

    invoke-direct {v2, v8, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v0, LX/00GL;

    invoke-direct {v0, v2, v5, v4}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    const-string v3, "ig4a-instagram-schema"

    const v2, -0x4188bc9

    invoke-virtual {v5, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v3, LX/08Jj;

    invoke-direct {v3, v2}, LX/08Jj;-><init>(I)V

    const v2, -0x2ba34b2b

    invoke-interface {v7, v7, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v2}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v2}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v9, LX/08Tw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v2}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :cond_7
    sget-object v2, LX/0Fvz;->A00:LX/0FwJ;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fvz;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Fvz;->A09()LX/0JCe;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x56f0b282

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v6

    :cond_8
    invoke-static {v6, v0, v3, v7}, LX/0FwR;->A01(LX/04c8;LX/04Ic;Lcom/instagram/common/session/UserSession;I)LX/0FwS;

    move-result-object v14

    iget-object v10, v9, LX/08Tw;->A00:Landroid/content/Context;

    iget-object v2, v9, LX/08Tw;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget v1, v1, LX/09RP;->A01:I

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    move-object v12, v3

    move-object v13, v5

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, LX/08Tw;->A01(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FwS;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {v5}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v0

    invoke-static {v0}, LX/0FwR;->A00(I)LX/0FwS;

    move-result-object v13

    iget-object v10, v9, LX/08Tw;->A00:Landroid/content/Context;

    iget-object v11, v9, LX/08Tw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08Tw;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget v0, v1, LX/09RP;->A01:I

    invoke-virtual {v5}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v5

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/08Tw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FwS;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v7, LX/00EN;->A00:LX/00EN;

    iget-object v8, v9, LX/08Tw;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/08Tw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/08Tw;->A01:LX/0C6e;

    iget v12, v1, LX/09RP;->A01:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0BoQ;->A00(LX/06oj;)LX/0Bop;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0, v10}, LX/08uh;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    invoke-virtual/range {v7 .. v13}, LX/00EN;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-virtual {v0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v2

    iget-object v2, v2, LX/0OhA;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A05:LX/0wcc;

    if-nez v0, :cond_f

    const/4 v0, 0x3

    if-gt v2, v6, :cond_10

    :cond_f
    move v0, v2

    :cond_10
    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/09RP;->A01:I

    new-instance v0, LX/03r8;

    invoke-direct {v0, v2, v1}, LX/03r8;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_11
    return-object v16
.end method
