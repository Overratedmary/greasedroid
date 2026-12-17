.class public final LX/0Dbb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07qZ;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dbb;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Dbb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dbb;->A03:LX/07qZ;

    iput-boolean p4, p0, LX/0Dbb;->A04:Z

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0Dbb;->A01:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Fdx;)Ljava/util/List;
    .locals 23

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Dbb;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0Dbb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810f6100385699L    # 4.071675001264283E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v14, :cond_1

    iget-object v1, v5, LX/0Dbb;->A01:Landroid/util/LruCache;

    const v0, 0x4b2a1d67    # 1.1148647E7f

    invoke-static {v1, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v7, v2, LX/0Fdx;->A06:LX/05nx;

    iget-object v15, v5, LX/0Dbb;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0Dbb;->A03:LX/07qZ;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, LX/0Dnt;->A00:LX/0Dnt;

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f610003567fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v3}, LX/083J;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v11

    :goto_0
    sget-object v1, LX/0KEA;->A00:LX/0KEA;

    invoke-virtual {v1, v4, v11}, LX/0KEA;->A02(Lcom/instagram/common/session/UserSession;LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v15, v4, v11}, LX/0KEA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MRL;)LX/0399;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f610001567dL    # 3.0367939483344E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ptp;->A00:LX/0Ptp;

    invoke-virtual {v0, v15, v4}, LX/0Ptp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0399;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_b

    const v13, -0x604463fa

    const-string v12, "itas-android"

    invoke-interface {v0, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Nh9;

    invoke-direct {v12, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    const-string v13, "itas-android"

    const v11, 0x386f3d6d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v11, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/07J7;

    invoke-direct {v0, v1, v9}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v15, v4, v3, v0, v12}, LX/07Z5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07J7;LX/0Nh9;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_6
    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v18, 0x0

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :cond_7
    move-object/from16 v16, v8

    const/4 v8, 0x0

    sget-object v20, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0xc

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/07Z4;->A03(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_8
    new-instance v1, LX/0DYp;

    invoke-direct {v1, v15, v4, v3, v8}, LX/0DYp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0DYp;->EUS()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0DYp;->Caf()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_9
    new-instance v1, LX/0DZO;

    invoke-direct {v1, v15, v4, v3, v8}, LX/0DZO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0DZO;->EUS()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0DZO;->Caf()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_a
    sget-object v8, LX/0EC0;->A00:LX/0EC0;

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    invoke-static {v4, v0, v3}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0EC0;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v12, v8

    if-nez v9, :cond_5

    move-object v0, v8

    goto/16 :goto_1

    :cond_c
    move-object v11, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v3, v7}, LX/0EC0;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0dUE;

    invoke-direct {v3, v8, v0}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x2

    new-instance v0, LX/0McC;

    invoke-direct {v0, v1, v7, v3}, LX/0McC;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0EC0;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_f
    if-eqz v14, :cond_10

    iget-object v0, v5, LX/0Dbb;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v2

    :cond_11
    const/4 v0, 0x0

    goto :goto_3
.end method
