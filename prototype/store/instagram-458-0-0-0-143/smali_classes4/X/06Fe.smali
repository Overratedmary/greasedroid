.class public final LX/06Fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na2;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ncf;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ncf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Fe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Fe;->A01:LX/0Ncf;

    iput-object p3, p0, LX/06Fe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06Fe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06Fe;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06Fe;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/06Fe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/06Fe;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/06Fe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06Fe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06Fe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06Fe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06Fe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06Fe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06Fe;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06Fe;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final EZo(I)Z
    .locals 2

    iget-object v1, p0, LX/06Fe;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Fyx(LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06Fe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03YZ;

    iget-object v6, v0, LX/06Fe;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/03V4;->A06:LX/03V4;

    move/from16 v12, p6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    iget-object v4, v0, LX/06Fe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06GJ;

    iget-object v4, v0, LX/06Fe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v4, v0, LX/06Fe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    iget-object v4, v0, LX/06Fe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    iget-object v4, v0, LX/06Fe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    iget-object v4, v0, LX/06Fe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    iget-object v4, v0, LX/06Fe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/16 v32, 0x1

    move-object/from16 v26, p1

    move-object/from16 v27, p5

    move/from16 v33, v32

    invoke-virtual/range {v25 .. v36}, LX/06GJ;->A00(LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/06Fe;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, LX/06Fe;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0myP;->A0E:LX/0myP;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p2

    if-eqz p2, :cond_0

    const-string v5, "permanent"

    iget-object v4, v15, LX/03L4;->A05:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v0, LX/06Fe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Fr;

    iget-object v3, v0, LX/06Fe;->A01:LX/0Ncf;

    invoke-interface {v3}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/06Fr;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IDP;

    const/4 v7, 0x0

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v13, LX/0Bmf;

    invoke-direct {v13, v4, v7, v3}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v3, v5, LX/06Fr;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    sget-object v3, LX/07dm;->A31:LX/07dm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x12

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-virtual/range {v6 .. v33}, LX/0IDP;->A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;

    :goto_0
    iget-object v0, v0, LX/06Fe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/06Fe;->A01:LX/0Ncf;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    move/from16 v13, p7

    move-object/from16 v6, v26

    move-object/from16 v10, v28

    move-object v4, v1

    move-object v5, v3

    move-object v8, v2

    invoke-interface/range {v4 .. v13}, LX/0Ncf;->Fyy(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GH5(LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06Fe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03YZ;

    iget-object v3, v2, LX/06Fe;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/03V4;->A02:LX/03V4;

    move-object/from16 v19, p3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrN;

    iget-boolean v0, v0, LX/0GrN;->A01:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x1

    :cond_1
    iget-object v0, v2, LX/06Fe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GJ;

    iget-object v0, v2, LX/06Fe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v2, LX/06Fe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v2, LX/06Fe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/06Fe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/06Fe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v2, LX/06Fe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v14}, LX/06GJ;->A00(LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Fe;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v14, v2, LX/06Fe;->A01:LX/0Ncf;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-interface/range {v14 .. v19}, LX/0Ncf;->H7n(LX/03YZ;LX/0JsP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    iget-object v0, v2, LX/06Fe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106da0004236bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final GcT(LX/0JsP;LX/03L4;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 41

    const/4 v4, 0x0

    const/16 v39, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Fe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03YZ;

    iget-object v5, v0, LX/06Fe;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/03V4;->A08:LX/03V4;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v1, v0, LX/06Fe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06GJ;

    iget-object v1, v0, LX/06Fe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8106da0004236bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    iget-object v1, v0, LX/06Fe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v0, LX/06Fe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, LX/06Fe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, LX/06Fe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/06Fe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, LX/06Fe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, v25

    move v14, v4

    invoke-virtual/range {v7 .. v18}, LX/06GJ;->A00(LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/06Fe;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v2, v0, LX/06Fe;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0myP;->A0G:LX/0myP;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    if-eqz p2, :cond_1

    const-string v2, "permanent"

    iget-object v1, v12, LX/03L4;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/06Fe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Fr;

    iget-object v1, v0, LX/06Fe;->A01:LX/0Ncf;

    invoke-interface {v1}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v5, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_0
    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v34, 0x0

    new-instance v7, LX/0Dxi;

    invoke-direct {v7}, LX/0Dxi;-><init>()V

    invoke-virtual {v7}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v27

    new-instance v18, LX/0Cvy;

    move-object/from16 v26, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v5

    move/from16 v32, v3

    move-wide/from16 v36, v34

    move/from16 v38, v4

    move/from16 v40, v4

    invoke-direct/range {v26 .. v40}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget-object v1, v6, LX/06Fr;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IHj;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0Bmf;

    invoke-direct {v10, v2, v8, v1}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-virtual/range {v7 .. v27}, LX/0IHj;->A02(LX/07De;LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/06R2;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Bo7;

    :goto_1
    iget-object v0, v0, LX/06Fe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v33, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/06Fe;->A01:LX/0Ncf;

    const/4 v15, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v18, p7

    move/from16 v19, p9

    move-object v9, v1

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v16, v25

    move/from16 v20, v4

    invoke-interface/range {v9 .. v20}, LX/0Ncf;->GcU(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
