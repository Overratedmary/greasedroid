.class public final LX/02lU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02lU;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02lU;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Baj;Ljava/util/List;)Ljava/util/List;
    .locals 16

    invoke-virtual/range {p1 .. p1}, LX/0Baj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ANy;

    int-to-long v14, v2

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/AdLink;

    :goto_1
    invoke-virtual {v1}, LX/0ANy;->A09()LX/0ANx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ANx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5300004663L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v13, v8

    if-eqz v0, :cond_1

    move-object v13, v3

    :cond_1
    sget-object v1, LX/0WQi;->A03:LX/0WQi;

    const v0, 0x62d5abd6

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0WQi;

    new-instance v9, LX/0WfP;

    invoke-direct/range {v9 .. v15}, LX/0WfP;-><init>(LX/0WQi;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_0

    :cond_2
    move-object v3, v8

    goto :goto_2

    :cond_3
    move-object v11, v8

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    return-object v8
.end method

.method public static final A01(LX/0Baj;Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, LX/0Baj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0ANy;

    int-to-long v12, v5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_2

    invoke-static {p1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/AdLink;

    :goto_1
    invoke-virtual {v4}, LX/0ANy;->A09()LX/0ANx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ANx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    new-instance v7, LX/0WfP;

    invoke-direct/range {v7 .. v13}, LX/0WfP;-><init>(LX/0WQi;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_0

    :cond_1
    move-object v11, v8

    goto :goto_2

    :cond_2
    move-object v9, v8

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    return-object v8
.end method

.method public static final A02(LX/0Baj;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Baj;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WQi;->A03:LX/0WQi;

    const v0, 0x62d5abd6

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/02z2;
    .locals 16

    move-object/from16 v1, p1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02lU;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/02lU;->A00:Ljava/util/Set;

    new-instance v10, LX/02z0;

    move-object v11, v2

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/02z0;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/06zY;

    move-object v1, v12

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/06zY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)V

    const/16 v8, 0xf8

    new-instance v1, LX/02z1;

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/02z1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    move-object/from16 v8, p3

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->CBS()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->BB7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HAW;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;)LX/0Baj;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02lU;->A02(LX/0Baj;)Ljava/util/Map;

    move-result-object v13

    new-instance v6, LX/02z2;

    move-object/from16 v9, p5

    move-object v7, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v13}, LX/02z2;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02z0;LX/02z1;LX/06zY;Ljava/util/Map;)V

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v10, v4

    goto :goto_0
.end method
