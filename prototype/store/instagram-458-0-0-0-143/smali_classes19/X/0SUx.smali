.class public final LX/0SUx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SUx;->$t:I

    iput-object p1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SUx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihE;

    iget-object v5, v1, LX/0ihE;->A03:LX/0JIL;

    iget-object v4, v1, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ihE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v1, LX/0ihE;->A06:LX/0ocl;

    const/4 v2, 0x0

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    new-instance v1, LX/040S;

    invoke-direct {v1, v4, v0, v3}, LX/040S;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;LX/0ZaJ;)V

    new-instance v0, LX/040T;

    invoke-direct {v0, v5, v1, v2}, LX/040T;-><init>(LX/0JIL;LX/040S;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v2, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, LX/0Jef;

    invoke-direct {v0, v2, v1}, LX/0Jef;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v2, v0, LX/0ihE;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Rgk;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0Rgk;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0epL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0epL;->A00:LX/0SsU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SO2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0epM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0epM;->A00:LX/0SO2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GYb;

    iget-object v0, v4, LX/0GYb;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0GYb;->A0T:Ljava/lang/String;

    iget-object v1, v4, LX/0GYb;->A02:LX/0C6e;

    if-nez v1, :cond_0

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0aYS;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0aYS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYb;

    iget-object v0, v0, LX/0GYb;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYb;

    iget-object v0, v0, LX/0GYb;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYS;

    iget-object v0, v0, LX/0aYS;->A03:LX/0gAM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gAM;->AUY()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A00:LX/0C6e;

    if-nez v0, :cond_2

    const-string v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A00:LX/0C6e;

    if-nez v0, :cond_3

    const-string v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJC;

    iget-object v0, v0, LX/0GJC;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Quy;

    iget-boolean v0, v3, LX/0Quy;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Quy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bkR;->A02:LX/0bkR;

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RLs;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RLs;->A02:LX/0Quy;

    iput-object v0, v1, LX/0RLs;->A01:LX/0bkR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v3, LX/0Quy;->A02:LX/06oj;

    const-string v1, "entryMedia"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A17:Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C9D()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_6
    :goto_1
    iget-object v0, v3, LX/0Quy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bkR;->A03:LX/0bkR;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0Quy;->A02:LX/06oj;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->E0e()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v2, v0, LX/0UVI;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0clp;

    invoke-interface {v0}, LX/0clp;->Bel()LX/08HP;

    move-result-object v0

    iget-object v0, v0, LX/08HP;->A00:LX/0Sgm;

    invoke-interface {v0}, LX/0Sgm;->BWG()LX/07Em;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v2, LX/0DNR;->A00:LX/0DNR;

    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v1, v0, LX/0SMh;->A01:LX/04Ic;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DNR;->A00(LX/04Ic;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v0, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07SR;

    iget-object v0, v0, LX/07SR;->A00:LX/0Sgm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/08HP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08HP;->A00:LX/0Sgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUt;

    iget-object v0, v2, LX/0YUt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v2, LX/0YUt;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUt;

    iget-object v0, v2, LX/0YUt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0YUt;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v10, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0YUt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v8, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v7, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v6, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v5, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v4, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v3, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v2, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A08:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A09:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Z9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Z9y;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Z9y;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Z9y;->A01:LX/06oj;

    iput-object v8, v1, LX/0Z9y;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Z9y;->A08:Z

    iput-object v6, v1, LX/0Z9y;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Z9y;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Z9y;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Z9y;->A09:Z

    iput-boolean v2, v1, LX/0Z9y;->A0A:Z

    iput-boolean v0, v1, LX/0Z9y;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v2, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1A;

    iget-object v0, v2, LX/0G1A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NWQ;

    invoke-direct {v0, v2, v1}, LX/0NWQ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G16;

    iget-object v0, v2, LX/0G16;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NWQ;

    invoke-direct {v0, v2, v1}, LX/0NWQ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G10;

    iget-object v0, v2, LX/0G10;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NWQ;

    invoke-direct {v0, v2, v1}, LX/0NWQ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/0TI2;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    new-instance v2, LX/071h;

    invoke-direct {v2, v0}, LX/071h;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V

    const/16 v1, 0x186

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0D7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0D7O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v2, v1, LX/0D7O;->A01:LX/071h;

    iput-object v0, v1, LX/0D7O;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TI2;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KEw;

    iget-object v1, v1, LX/0TI2;->A0s:LX/0TPt;

    new-instance v0, LX/0DoS;

    invoke-direct {v0, v3, v1, v2}, LX/0DoS;-><init>(Lcom/instagram/common/session/UserSession;LX/0ron;LX/0KEw;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkY;

    invoke-virtual {v0}, LX/0hkY;->FbW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0TI2;->A0s:LX/0TPt;

    invoke-static {v1, v0}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v0, :cond_d

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v0, :cond_e

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    sget-object v4, LX/07YK;->A01:LX/07YK;

    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v3, :cond_11

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    const/4 v1, 0x0

    const-string v0, "visual_"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v0, :cond_12

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v0, :cond_13

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRv;

    iget-object v0, v1, LX/0YRv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0YRv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0YRv;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bw3;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kUJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0kUJ;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0kUJ;->A00:LX/0bw3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v3, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-boolean v0, v3, LX/04M7;->A01:Z

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/04M7;->A0J:LX/072F;

    sget-object v0, LX/007A;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, v3, LX/04M7;->A01:Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8X:Ljava/util/List;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0SUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orK;

    iget-object v0, v0, LX/0orK;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancerRecorder;

    if-nez v0, :cond_16

    const-string v0, "recorder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancerRecorder;->getHistory()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_14
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
