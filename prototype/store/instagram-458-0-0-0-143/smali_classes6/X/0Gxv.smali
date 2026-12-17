.class public final LX/0Gxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:LX/0E6U;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0atn;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0atn;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gxv;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gxv;->A04:LX/0C6e;

    iput-object p5, p0, LX/0Gxv;->A06:LX/0atn;

    iput-object p1, p0, LX/0Gxv;->A02:Landroid/view/View;

    iput-object p6, p0, LX/0Gxv;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBn;LX/0QlB;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v0, p4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v1, "android_purge_26_q4_ReelSuggestedClipsController_launchClipsViewer"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p2, LX/0QlB;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    if-nez p4, :cond_0

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v4, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BLW()LX/01VU;

    move-result-object v4

    :goto_1
    sget-object v6, LX/01VU;->A03:LX/01VU;

    if-eq v4, v6, :cond_1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v4, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->AZ0()LX/0PlV;

    move-result-object v5

    iget-object v4, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BLW()LX/01VU;

    move-result-object v4

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v5, LX/0PlV;->A02:Ljava/lang/Boolean;

    iget-object v7, v5, LX/0PlV;->A01:LX/01VU;

    iget-object v6, v5, LX/0PlV;->A00:LX/01VV;

    iget-object v9, v5, LX/0PlV;->A03:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0PlV;->A04:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0PlV;->A06:Ljava/util/List;

    iget-object v11, v5, LX/0PlV;->A05:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;-><init>(LX/01VV;LX/01VU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    iput-object v5, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iget-object v4, p0, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2e:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v6, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {p2}, LX/0QlB;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v3, v5, LX/066d;->A35:Z

    iput-object p1, v5, LX/066d;->A07:LX/0DBn;

    invoke-static {p1}, LX/0Gmb;->A00(LX/0DBn;)LX/0Byq;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A08:LX/0Byq;

    iget-object v0, p0, LX/0Gxv;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/066d;->A1K:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A0e:Ljava/lang/Integer;

    iget-object v0, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Guy;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v1

    :cond_4
    iput-object v1, v5, LX/066d;->A0P:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    iget-object v0, p2, LX/0QlB;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/066d;->A0f:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v4}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v6

    invoke-virtual {p2}, LX/0QlB;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BLW()LX/01VU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto/16 :goto_3

    :cond_6
    move-object v0, v1

    goto/16 :goto_2

    :cond_7
    move-object v4, v1

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_d

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    :goto_6
    iget-object v0, p2, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Guy;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v3, v1}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Gxv;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_d
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_e
    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 18

    move-object/from16 v4, p3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Gxv;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0QlB;->A07:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, LX/07P2;

    iget-object v0, v4, LX/07P2;->A0W:LX/0id7;

    iget-object v0, v0, LX/0id7;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ogi;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v12, v10

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v0, v9, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_3

    move-object v12, v5

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    move-object v10, v12

    :cond_3
    check-cast v10, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    iget v0, v6, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v3, LX/0Gxv;->A04:LX/0C6e;

    invoke-static {v11}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v9

    invoke-static {v11}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v12, 0xd1b

    invoke-virtual {v11, v12}, LX/06oj;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "id"

    invoke-virtual {v7, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x26

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v5}, LX/08Kx;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v11, v1, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v7, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/06oj;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-virtual {v11, v0}, LX/06oj;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v7, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v9

    :cond_5
    const-string v0, "merchant_ids"

    invoke-virtual {v7, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v9}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v13, v3, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0Gxv;->A07:Ljava/lang/String;

    iget v0, v6, LX/05nx;->A0Z:I

    int-to-long v0, v0

    iget-object v12, v3, LX/0Gxv;->A04:LX/0C6e;

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/01Kz;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;J)V

    iput-boolean v2, v3, LX/0Gxv;->A01:Z

    :cond_8
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method
