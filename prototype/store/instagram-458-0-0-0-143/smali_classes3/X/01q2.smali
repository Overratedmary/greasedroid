.class public final LX/01q2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(LX/0C6e;LX/0WcC;LX/01q2;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZ)LX/04Mj;
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p1, LX/0WcC;->A00:Ljava/util/List;

    move-object v6, p0

    move-object v9, p3

    move/from16 v10, p5

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p2, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c60006748dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c600237499L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3, p3, v10}, LX/0Vm2;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v5, LX/02Eh;->A00:LX/02Eh;

    iget-object v7, p2, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/02Ei;->A05:LX/02Ei;

    move/from16 p3, p6

    move/from16 p2, p7

    move p0, v11

    move p1, v11

    invoke-virtual/range {v5 .. v15}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04Mj;LX/02Ee;LX/0C6e;LX/0Pt7;ZZ)LX/04Mj;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "bubbleSource"

    invoke-interface {p3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containsMixAndMatch"

    invoke-interface {p3, v0, p5}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "containsBlend"

    invoke-interface {p3, v0, p4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string/jumbo v1, "module"

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mediaId"

    iget-object v0, p1, LX/02Ee;->A02:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "usedFloatingContextForThisModule"

    invoke-interface {p3, v0, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {p3}, LX/0Pt7;->report()V

    return-object p0
.end method


# virtual methods
.method public final A02(LX/04Ic;LX/0C6e;LX/00I0;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZZ)LX/04Mj;
    .locals 63

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v62, p2

    move-object/from16 v21, p3

    move-object/from16 v61, p4

    move/from16 v43, p6

    if-eqz p7, :cond_8

    sget-object v4, LX/0AuQ;->A00:LX/0AuQ;

    iget-object v6, v3, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v6}, LX/0AuQ;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v4

    move-object v2, v0

    move-object/from16 v3, v62

    move-object v4, v6

    move-object/from16 v5, v61

    move/from16 v6, v43

    invoke-virtual/range {v1 .. v6}, LX/0AuQ;->A00(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_8

    iget-boolean v4, v0, LX/04Ic;->A19:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_8

    move-object/from16 v1, v61

    iget-object v1, v1, LX/02Ee;->A03:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0Xoj;

    sget-object v7, LX/060S;->A00:LX/060S;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x2584a759

    const-string/jumbo v1, "itas-android"

    invoke-interface {v5, v4, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01mS;->A0O:LX/01mS;

    const v1, 0x7036d35c

    invoke-interface {v5, v4, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/01mS;

    invoke-virtual {v7, v1, v6}, LX/060S;->A02(LX/01mS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    move-object/from16 v1, v61

    iget-object v1, v1, LX/02Ee;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v5, :cond_7

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/08Md;->A00:LX/08Md;

    move-object v2, v0

    move-object/from16 v3, v62

    move-object v4, v6

    move-object/from16 v5, v21

    move-object/from16 v6, v61

    move/from16 v7, v43

    invoke-virtual/range {v1 .. v7}, LX/08Md;->A01(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/02Ee;I)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v16, 0x0

    if-eqz p1, :cond_23

    sget-object v1, LX/0Aup;->A00:LX/0AvL;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Aup;

    :goto_1
    move/from16 v59, p9

    if-eqz p7, :cond_22

    if-eqz p1, :cond_b

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v8, 0x1

    if-ne v1, v8, :cond_a

    iget-object v6, v3, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81128f00186838L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810d0800224a11L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0JJl;->A0A()LX/0KAn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ATy;->A0G(LX/0KAn;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    if-eqz v7, :cond_1d

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e

    new-instance v4, LX/08Hf;

    invoke-direct {v4, v1}, LX/08Hf;-><init>(I)V

    const v1, 0x581eca02

    invoke-static {v5, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v8, :cond_1d

    :cond_a
    :goto_2
    sget-object v1, LX/0Aup;->A00:LX/0AvL;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Aup;

    if-eqz p7, :cond_83

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v8, 0x1

    if-ne v1, v8, :cond_b

    iget-object v4, v3, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810d08000149fcL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v7, :cond_19

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e

    new-instance v5, LX/08Hf;

    invoke-direct {v5, v1}, LX/08Hf;-><init>(I)V

    const v1, 0x581eca02

    invoke-static {v6, v5, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v8, :cond_19

    :cond_b
    :goto_3
    iget-object v1, v3, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz p1, :cond_17

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-ne v3, v5, :cond_17

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81061b00031d7eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81061b000a1d80L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v0}, LX/04Ic;->A1F()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/04c8;->A0C:LX/04c8;

    iget-object v4, v0, LX/04Ic;->A0c:LX/04c8;

    if-eq v3, v4, :cond_d

    sget-object v3, LX/04c8;->A08:LX/04c8;

    const/4 v6, 0x1

    if-ne v3, v4, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    :goto_4
    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_blend"

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x14a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, v61

    invoke-static {v1, v3}, LX/0AwL;->A02(Lcom/instagram/common/session/UserSession;LX/02Ee;)Z

    move-result v3

    if-eqz v3, :cond_86

    :cond_f
    if-eqz v6, :cond_86

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "clips_viewer"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "clips_viewer_clips_media_notes"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "clips_viewer_clips_blend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_10
    :goto_5
    move-object/from16 v3, v61

    iget-object v3, v3, LX/02Ee;->A03:Ljava/util/List;

    move-object/from16 v20, v3

    if-eqz v11, :cond_5c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gak;

    if-eqz v3, :cond_5f

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v6

    if-eqz v6, :cond_5f

    sget-object v22, LX/04MM;->A00:LX/04MM;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81061b000c1d82L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v3

    sget-object v9, LX/05cO;->A06:LX/05cO;

    if-eq v3, v9, :cond_11

    if-eqz v4, :cond_25

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v3

    if-eq v3, v9, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A09:LX/05cO;

    if-ne v4, v3, :cond_14

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    move-object v11, v8

    goto/16 :goto_5

    :cond_16
    move-object/from16 v11, v16

    goto/16 :goto_5

    :cond_17
    sget-object v6, LX/04MM;->A00:LX/04MM;

    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04MM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v4}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v6, v1, v3}, LX/04MM;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v4}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1, v3}, LX/04MM;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    :cond_18
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_19
    iget-object v1, v0, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1f965008

    invoke-interface {v5, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-ne v1, v8, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v1

    if-eq v1, v8, :cond_b

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, LX/0Aup;->A0A()LX/0ABw;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0ABw;->A09()LX/09Ke;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x21b82fdc

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_1b
    invoke-virtual {v7}, LX/0Aup;->A09()LX/0KXm;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_1c
    sget-object v1, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJl;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0JJl;->A0A()LX/0KAn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ATy;->A0G(LX/0KAn;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v3, LX/0JaQ;->A00:LX/0JaQ;

    move-object/from16 v2, v62

    move/from16 v1, v43

    move-object/from16 v0, v61

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0JaQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v1, v0, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v1, :cond_1e

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1f965008

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-ne v1, v8, :cond_1e

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v1

    if-eq v1, v8, :cond_a

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/0Aup;->A0A()LX/0ABw;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0ABw;->A09()LX/09Ke;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x21b82fdc

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1f
    invoke-virtual {v7}, LX/0Aup;->A09()LX/0KXm;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_20
    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0WcC;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81128f00306842L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0, v6}, LX/0XiV;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_21
    sget-object v1, LX/0XiV;->A00:LX/0XiV;

    move-object v2, v0

    move-object/from16 v3, v62

    move-object v4, v6

    move-object/from16 v5, v61

    move/from16 v6, v43

    invoke-virtual/range {v1 .. v6}, LX/0XiV;->A01(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_22
    if-eqz p1, :cond_83

    goto/16 :goto_2

    :cond_23
    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_24
    move-object v11, v8

    :cond_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x7

    if-le v3, v5, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A04:LX/05cO;

    if-eq v4, v3, :cond_26

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    move-object v11, v9

    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Gak;

    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0Gsm;->A00(LX/0Gak;)LX/0CfL;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/04ML;->A01(Lcom/instagram/common/session/UserSession;LX/0CfL;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    sget-object v4, LX/05cO;->A04:LX/05cO;

    const/16 v3, 0xc8

    if-ne v6, v4, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_30

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-ne v3, v5, :cond_30

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A09:LX/05cO;

    if-ne v4, v3, :cond_2c

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A09:LX/05cO;

    if-eq v4, v3, :cond_2e

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2f
    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_30
    const/4 v6, 0x3

    if-eqz p1, :cond_31

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-ne v3, v5, :cond_31

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810d6400014bdbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v19, 0x1

    if-gt v3, v6, :cond_33

    :cond_32
    const/16 v19, 0x0

    :cond_33
    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x626991ec

    const-string/jumbo v10, "itas-android"

    invoke-interface {v3, v12, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BqT;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BqT;

    invoke-virtual {v3}, LX/0BqT;->A09()LX/0ImE;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/03lV;

    invoke-direct {v3, v4}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_36
    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_37

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d

    :cond_37
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v42, 0x0

    :cond_38
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v11, 0x6

    if-eqz v3, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gak;

    invoke-interface {v9}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-interface {v9}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v12

    if-eqz v12, :cond_38

    sget-object v3, LX/05cO;->A08:LX/05cO;

    const/4 v15, 0x0

    if-ne v12, v3, :cond_39

    const/4 v15, 0x1

    sget-object v12, LX/05cO;->A07:LX/05cO;

    :cond_39
    if-eqz v18, :cond_3a

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x3f9e4991

    const-string/jumbo v3, "itas-android"

    invoke-interface {v9, v8, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3, v8}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v3, LX/0KXl;

    invoke-direct {v3, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v3}, LX/0AwL;->A01(Lcom/instagram/common/session/UserSession;LX/0KXl;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_f

    :cond_3a
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v13, :cond_3d

    if-eq v10, v6, :cond_3c

    if-eq v10, v11, :cond_3e

    const/16 v3, 0xb

    if-eq v10, v3, :cond_3b

    const/4 v3, 0x5

    if-eq v10, v3, :cond_3b

    goto :goto_f

    :cond_3b
    sget-object v25, LX/01mS;->A0O:LX/01mS;

    goto :goto_10

    :cond_3c
    sget-object v25, LX/01mS;->A07:LX/01mS;

    goto :goto_10

    :cond_3d
    sget-object v25, LX/01mS;->A0D:LX/01mS;

    goto :goto_10

    :cond_3e
    sget-object v25, LX/01mS;->A0A:LX/01mS;

    :goto_10
    if-eqz p1, :cond_49

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-ne v3, v5, :cond_49

    sget-object v3, LX/060S;->A00:LX/060S;

    invoke-virtual {v3, v12, v1}, LX/060S;->A01(LX/05cO;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_11
    if-eqz v3, :cond_38

    :cond_3f
    invoke-interface {v9}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-interface {v3}, LX/0Xjg;->Dgn()Ljava/lang/String;

    move-result-object v36

    :goto_12
    const-string/jumbo v8, "itas-android"

    const v3, 0xa6966bc

    invoke-virtual {v4, v3, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v10, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MNd;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0MNd;->A09()LX/0Jxc;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2da6f291

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_40

    sget-object v3, LX/05cO;->A09:LX/05cO;

    if-ne v12, v3, :cond_38

    :cond_40
    invoke-interface {v9}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A05:LX/05cO;

    if-eq v4, v3, :cond_47

    invoke-interface {v9}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A09:LX/05cO;

    if-eq v4, v3, :cond_47

    invoke-interface {v9}, LX/0Gak;->D44()Ljava/lang/String;

    move-result-object v37

    if-eqz v15, :cond_41

    if-eqz v37, :cond_41

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81133e00006bf9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    const/16 v37, 0x0

    :cond_42
    invoke-interface {v9}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v29

    const/16 v35, 0x0

    if-eqz v29, :cond_44

    const v4, -0x369ef15c

    invoke-interface {v9, v4, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v10, v4, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0ABv;

    invoke-direct {v8, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8106b40009228cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/05cQ;->A04:LX/05cQ;

    const v3, 0x4622ba7e

    invoke-interface {v9, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/05cQ;

    :goto_13
    move-object/from16 v3, v61

    iget-object v9, v3, LX/02Ee;->A02:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    invoke-virtual/range {v29 .. v29}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/02Ei;->A06:LX/02Ei;

    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v8}, LX/0ABv;->A09()LX/09Kc;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_14
    invoke-virtual {v8}, LX/0ABv;->A09()LX/09Kc;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v35

    :cond_43
    move-object/from16 v3, v61

    iget-object v3, v3, LX/02Ee;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/04MN;

    invoke-direct {v4, v3}, LX/04MN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v33, "floating_context"

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v27, v4

    move-object/from16 v30, v9

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v5

    move/from16 v51, v2

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_15
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v42, v42, 0x1

    goto/16 :goto_f

    :cond_45
    move-object/from16 v34, v16

    goto :goto_14

    :cond_46
    move-object/from16 v24, v16

    goto :goto_13

    :cond_47
    invoke-interface {v9}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v23

    if-eqz v23, :cond_44

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const-string v28, "floating_context"

    move-object/from16 v24, v62

    move-object/from16 v25, v1

    move-object/from16 v26, v61

    move-object/from16 v29, v14

    move/from16 v30, v42

    move/from16 v31, v43

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-static/range {v23 .. v35}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v3

    if-eqz v3, :cond_44

    goto :goto_15

    :cond_48
    const/16 v36, 0x0

    goto/16 :goto_12

    :cond_49
    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v10, v13, :cond_4c

    if-eq v10, v6, :cond_4b

    if-eq v10, v11, :cond_4a

    const/16 v3, 0xb

    if-eq v10, v3, :cond_3f

    const/4 v3, 0x5

    if-eq v10, v3, :cond_3f

    goto/16 :goto_f

    :cond_4a
    invoke-static {v8}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1, v3}, LX/04MM;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    goto/16 :goto_11

    :cond_4b
    invoke-static {v8}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v3, v22

    invoke-virtual {v3, v1, v8}, LX/04MM;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    goto/16 :goto_11

    :cond_4c
    invoke-static {v1}, LX/04MM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_11

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xoj;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x19bf003d

    const-string/jumbo v3, "itas-android"

    invoke-interface {v9, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/05cO;->A0A:LX/05cO;

    const v3, -0x7c0fe1a3

    invoke-interface {v9, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/05cO;->A03:LX/05cO;

    if-ne v4, v3, :cond_4e

    const/16 v18, 0x1

    goto/16 :goto_e

    :cond_4f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    if-eqz p3, :cond_50

    const-string v3, "FLOATING_CONTEXT_ITEMS"

    move-object/from16 v0, v21

    iput-object v3, v0, LX/00I0;->A2O:Ljava/lang/String;

    :cond_50
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    const/4 v10, 0x1

    :goto_16
    if-eqz v19, :cond_5d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    sub-int/2addr v14, v4

    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, v61

    iget-object v3, v3, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v55

    invoke-static {v7, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v4}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->B7s()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_52
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v0, :cond_53

    const/4 v10, 0x0

    goto :goto_16

    :cond_54
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v4}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_55
    invoke-static {v1}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v15, 0x1

    if-gt v14, v5, :cond_57

    :cond_56
    const/4 v15, 0x0

    :cond_57
    invoke-static {v1}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    new-instance v51, LX/0WmK;

    move-object/from16 v11, v51

    invoke-direct/range {v11 .. v16}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v4}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->B7s()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_58
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v4}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_59
    invoke-static {v1}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v15, 0x1

    if-gt v14, v5, :cond_5b

    :cond_5a
    const/4 v15, 0x0

    :cond_5b
    invoke-static {v1}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    new-instance v52, LX/0WmK;

    move-object/from16 v11, v52

    invoke-direct/range {v11 .. v16}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A04()Z

    move-result v60

    new-instance v4, LX/0JuM;

    move-object/from16 v50, v4

    move-object/from16 v53, v3

    move-object/from16 v56, v7

    move/from16 v57, v43

    move/from16 v58, v5

    invoke-direct/range {v50 .. v60}, LX/0JuM;-><init>(LX/0WmK;LX/0WmK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0AwQ;

    invoke-direct {v1, v4, v0}, LX/0AwQ;-><init>(LX/0JuM;Ljava/util/List;)V

    goto :goto_1b

    :cond_5c
    if-eqz v20, :cond_5f

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A04()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810e320000500eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5f

    move-object/from16 v4, v62

    move-object/from16 v3, v20

    move/from16 v2, v43

    move-object/from16 v0, v61

    invoke-static {v4, v1, v0, v3, v2}, LX/0AwL;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;Ljava/util/List;I)LX/04Mj;

    move-result-object v16

    goto :goto_1e

    :cond_5d
    invoke-static {v1, v7}, LX/04MY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/04Mi;

    invoke-direct {v1, v0}, LX/04Mi;-><init>(Ljava/util/List;)V

    :goto_1b
    invoke-interface {v1}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_5e
    const/16 v37, 0x0

    :goto_1c
    move-object/from16 v0, v61

    iget-object v0, v0, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v10, :cond_6a

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A02()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A04()Z

    move-result v38

    const-wide/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v16, LX/04Mj;

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v27, v0

    move/from16 v31, v43

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v2

    invoke-direct/range {v21 .. v38}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_5f
    :goto_1e
    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v13

    if-eqz v20, :cond_69

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v17, :cond_60

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_61

    :cond_60
    :goto_1f
    sget-object v12, LX/018G;->A00:LX/018G;

    if-eqz v17, :cond_62

    :cond_61
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_63

    :cond_62
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_63
    if-eqz v16, :cond_68

    move-object/from16 v0, v16

    iget-object v1, v0, LX/04Mj;->A02:LX/0Mvd;

    :goto_20
    instance-of v0, v1, LX/0AwQ;

    if-eqz v0, :cond_66

    check-cast v1, LX/0AwQ;

    iget-object v0, v1, LX/0AwQ;->A00:LX/0JuM;

    iget-object v14, v0, LX/0JuM;->A06:Ljava/util/List;

    :goto_21
    if-eqz v17, :cond_65

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v4

    :goto_22
    invoke-static {v12, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_64
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EQi()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_64

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_65
    const/4 v4, 0x0

    goto :goto_22

    :cond_66
    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v14

    goto :goto_21

    :cond_67
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_21

    :cond_68
    const/4 v1, 0x0

    goto :goto_20

    :cond_69
    const/16 v17, 0x0

    goto :goto_1f

    :cond_6a
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_6b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_6c

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v3, :cond_6c

    iget-boolean v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v0, v5, :cond_6c

    const/16 v37, 0x1

    goto/16 :goto_1c

    :cond_6d
    if-eqz v13, :cond_86

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-ne v1, v0, :cond_6e

    const/4 v9, 0x1

    :cond_6e
    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_76

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_6f
    const/4 v15, 0x1

    :goto_24
    invoke-static {v13, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_74

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_70
    const/4 v8, 0x1

    :goto_25
    if-eqz v2, :cond_72

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_71
    const/4 v7, 0x0

    :goto_26
    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_72
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    sget-object v0, LX/05cO;->A03:LX/05cO;

    if-ne v1, v0, :cond_73

    const/4 v7, 0x1

    goto :goto_26

    :cond_74
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gak;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-interface {v0}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    const/4 v8, 0x0

    goto :goto_25

    :cond_76
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_78

    const/4 v0, 0x3

    if-eq v1, v0, :cond_79

    const/16 v0, 0xa

    if-eq v1, v0, :cond_78

    :cond_77
    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_78
    sget-object v0, LX/01mS;->A0D:LX/01mS;

    goto :goto_29

    :cond_79
    sget-object v0, LX/01mS;->A07:LX/01mS;

    :goto_29
    if-ne v4, v0, :cond_77

    goto :goto_28

    :cond_7a
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v0, v5, :cond_7b

    const/4 v6, 0x1

    :cond_7b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7c

    const/4 v4, 0x1

    :cond_7c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_7d

    const/4 v10, 0x1

    :cond_7d
    if-eqz v9, :cond_7e

    if-eqz v15, :cond_7e

    if-eqz v8, :cond_7e

    if-eqz v4, :cond_7e

    if-nez v10, :cond_86

    :cond_7e
    sget-object v3, LX/02gx;->A00:LX/0P5g;

    const-string/jumbo v2, "mismatched items"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x286e14c7

    invoke-interface {v3, v1, v2, v0}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string/jumbo v0, "sameLength"

    invoke-interface {v1, v0, v9}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "allSameTypes"

    invoke-interface {v1, v0, v15}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sameUsers"

    invoke-interface {v1, v0, v8}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz v17, :cond_7f

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_80

    :cond_7f
    const-string v2, "NULL"

    :cond_80
    const-string/jumbo v0, "typeSocialContext"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    if-eqz v0, :cond_81

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2a
    const-string/jumbo v0, "typeFloatingContext"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "floatingSize"

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v2, "socialContextSize"

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v2, "socialContextFacepileSizeNonHighValue"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v2, "uiSize"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "floatingSizeMatchesUiState"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string/jumbo v0, "socialSizeMatchesUiState"

    invoke-interface {v1, v0, v10}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    if-eqz v0, :cond_82

    invoke-interface {v0}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bubbleSource"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containsMixAndMatch"

    invoke-interface {v1, v0, v6}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "containsBlend"

    invoke-interface {v1, v0, v7}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string/jumbo v2, "module"

    invoke-interface/range {v62 .. v62}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mediaId"

    move-object/from16 v0, v61

    iget-object v0, v0, LX/02Ee;->A02:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "usedFloatingContextForThisModule"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    return-object v16

    :cond_81
    const/4 v2, 0x0

    goto :goto_2a

    :cond_82
    move-object/from16 v8, v16

    move-object/from16 v9, v61

    move-object/from16 v10, v62

    move-object v11, v1

    move v12, v7

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/01q2;->A01(LX/04Mj;LX/02Ee;LX/0C6e;LX/0Pt7;ZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_83
    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A04()Z

    move-result v0

    move-object/from16 v8, p5

    move/from16 v13, p8

    if-eqz v0, :cond_85

    move-object/from16 v0, v61

    iget-object v7, v0, LX/02Ee;->A00:LX/06oj;

    const-string/jumbo v6, "itas-android"

    const v5, -0x7734734

    invoke-virtual {v7, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AzO;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-virtual {v7, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AzO;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AzO;->A0A()LX/0AJM;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0AJM;->A09()LX/09Xy;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    :cond_84
    invoke-virtual {v7, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AzO;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AzO;->A09()LX/09Xx;

    move-result-object v0

    if-nez v0, :cond_85

    invoke-virtual/range {v61 .. v61}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v5

    if-eqz v5, :cond_85

    move-object/from16 v4, v62

    move-object v6, v3

    move-object/from16 v7, v61

    move/from16 v9, v43

    move/from16 v10, v59

    move v11, v13

    invoke-static/range {v4 .. v11}, LX/01q2;->A00(LX/0C6e;LX/0WcC;LX/01q2;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_85
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_86

    sget-object v4, LX/02Eh;->A00:LX/02Eh;

    iget-object v0, v3, LX/01q2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/02Ei;->A05:LX/02Ei;

    move-object/from16 v5, v62

    move-object v6, v0

    move-object/from16 v8, v61

    move/from16 v9, v43

    move v10, v2

    move v11, v2

    move v12, v2

    move/from16 v14, v59

    invoke-virtual/range {v4 .. v14}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_86
    return-object v16
.end method
