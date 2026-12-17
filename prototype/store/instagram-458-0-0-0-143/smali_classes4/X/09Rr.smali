.class public final LX/09Rr;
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

    iput p2, p0, LX/09Rr;->$t:I

    iput-object p1, p0, LX/09Rr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Rr;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DK;

    iget-object v0, v2, LX/05DK;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v0, v2, LX/05DK;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v6, v2, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05DK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ND;

    iget-object v2, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v4

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/05Go;->A0c(Z)I

    move-result v0

    :goto_1
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Hb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Hb3;->A01:Landroid/app/Activity;

    iput-object v6, v2, LX/0Hb3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Hb3;->A06:LX/05ND;

    iput-object v4, v2, LX/0Hb3;->A04:LX/0PSw;

    iput-object v3, v2, LX/0Hb3;->A07:Ljava/util/List;

    iput v0, v2, LX/0Hb3;->A00:I

    new-instance v1, LX/0HeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HeL;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hb3;->A05:LX/0HeL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A01(LX/09Rr;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05Gv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/05Gv;->A00:Landroid/content/Context;

    iput-object p0, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Gw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/05Gw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v1, p0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/05Gy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/05Gy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/05Gy;->A01:LX/05Gw;

    iput-object v0, v2, LX/05Gy;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05HI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05HI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/05HI;->A01:LX/05Gy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05Gv;->A03:LX/05HI;

    invoke-static {p0}, LX/05HJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;

    move-result-object v0

    iput-object v0, v4, LX/05Gv;->A02:LX/05HJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81087200112f90L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/05Gv;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A02(LX/09Rr;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Aq;

    iget-object v0, p0, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v0, p0, LX/05Aq;->A0D:LX/05LZ;

    const-string v1, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    iget-object v0, p0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    const/16 v0, 0x2a

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/09Rr;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JeE;

    iget-object v0, p0, LX/0JeE;->A04:LX/0wll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v1

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v0, v0, LX/01lJ;->A00:F

    invoke-virtual {v1, v0}, LX/0A1l;->A00(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JeE;->A03:LX/0Mvo;

    invoke-interface {v0}, LX/0Mvo;->EdE()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09Rr;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Aq;

    iget-object v0, v1, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v1, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, p0}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/09Rr;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object p0, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0JeH;->A08:LX/0JeE;

    iget-object v0, v0, LX/0JeH;->A0k:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0HQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0HQm;->A01:LX/07An;

    iput-object v2, v1, LX/0HQm;->A03:LX/0JeE;

    iput-object v0, v1, LX/0HQm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/09Rr;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast p0, LX/05CK;

    invoke-static {p0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v0, v0, LX/04ZE;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget v0, v2, LX/09Rr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v2, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v2, LX/05CY;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2, v0}, LX/05CY;->A0D(LX/05Go;)LX/05Cn;

    move-result-object v5

    iget-object v0, v2, LX/05CY;->A08:LX/05Cn;

    if-ne v0, v5, :cond_1

    iget-object v7, v2, LX/05CY;->A07:LX/05Mq;

    if-nez v7, :cond_0

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/05NM;->A00:LX/05NM;

    iget-object v1, v2, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/05NM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/05Mq;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/05Mq;->A02:LX/06Ld;

    sget-object v1, LX/05ML;->A00:LX/05ML;

    invoke-static {v4}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ML;->A03(LX/05MK;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v5, v2, LX/05CY;->A08:LX/05Cn;

    iget-object v0, v2, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v10

    :goto_2
    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ln;

    iget-object v0, v2, LX/05CY;->A0I:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/04VD;

    invoke-static {v2}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2, v0}, LX/05CY;->A0D(LX/05Go;)LX/05Cn;

    move-result-object v9

    invoke-virtual {v2, v10}, LX/05CY;->A0C(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v10}, LX/05CY;->A0B(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v2, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v2, LX/05CY;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v2, LX/05CY;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v1, LX/05NM;->A00:LX/05NM;

    iget-object v0, v2, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05NM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v14}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05CY;->A0H(LX/05Mq;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05CY;->A0I(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v6, ""

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v1, v0, LX/05CK;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v3, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/04ZE;->A0E:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/04ZE;->A08:LX/06SH;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/06SH;->A01(I)LX/09KH;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->EMi()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A04:LX/05ND;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string/jumbo v0, "sendController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DN;

    iget-object v4, v2, LX/05DN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/05DN;->A0E:LX/07An;

    iget-object v1, v2, LX/05DN;->A0t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v7, LX/09Wv;

    invoke-direct {v7, v1, v0}, LX/09Wv;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/05DN;->A0w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/05DN;->A0L:LX/04WC;

    iget-object v6, v2, LX/05DN;->A0M:Ljava/lang/Runnable;

    new-instance v2, LX/07Hp;

    invoke-direct/range {v2 .. v8}, LX/07Hp;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/04WC;Ljava/lang/Runnable;LX/0S7D;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_7
    iget-object v14, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v14, LX/05Aq;

    iget-object v0, v14, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    const/4 v1, 0x2

    new-instance v13, LX/0Jt4;

    invoke-direct {v13, v14, v1}, LX/0Jt4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v12, LX/09Rs;

    invoke-direct {v12, v14, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v11, LX/09Rs;

    invoke-direct {v11, v14, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/09YB;

    invoke-direct {v10, v14, v0}, LX/09YB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/09Rs;

    invoke-direct {v9, v14, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v14, LX/05Aq;->A1D:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/05Aq;->A0y:LX/04UK;

    const/4 v0, 0x1

    new-instance v6, LX/09Vn;

    invoke-direct {v6, v14, v0}, LX/09Vn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Vn;

    invoke-direct {v5, v14, v1}, LX/09Vn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/09Rs;

    invoke-direct {v4, v14, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v3, LX/09Xq;

    invoke-direct {v3, v14, v15}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0RX1;

    invoke-direct {v2, v14, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RX1;

    invoke-direct {v1, v14, v15}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x9

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v14, v15}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/07HY;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v15, v30

    invoke-direct/range {v14 .. v29}, LX/07HY;-><init>(Lcom/instagram/common/session/UserSession;LX/04UK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v14

    :pswitch_8
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A14:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0d:LX/0sol;

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    return-object v0

    :pswitch_d
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DK;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rv;

    iget-object v0, v0, LX/06Rv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/04XG;

    iget-object v0, v2, LX/04XG;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165d00007a74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v0, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v0, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0H69;

    invoke-direct {v0, v2, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A02(LX/06Sp;)LX/0wll;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0K:LX/08QY;

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const-string/jumbo v0, "viewerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v0, LX/03hM;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0fGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fGL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v3, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0HAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HAx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0HAx;->A01:LX/07An;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03KT;

    invoke-direct {v0, v3, v1, v2}, LX/03KT;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JeH;->A08:LX/0JeE;

    new-instance v1, LX/0HAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0HAq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HAq;->A02:LX/0JeE;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v2, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, LX/0Jef;

    invoke-direct {v0, v2, v1}, LX/0Jef;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLM;

    iget-object v5, v1, LX/0JLM;->A03:LX/0JIL;

    iget-object v0, v1, LX/0JLM;->A04:LX/0JHz;

    iget-object v4, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JLM;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v1, LX/0JLM;->A07:LX/0ZaJ;

    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    new-instance v1, LX/040S;

    invoke-direct {v1, v3, v0, v2}, LX/040S;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;LX/0ZaJ;)V

    new-instance v0, LX/040T;

    invoke-direct {v0, v5, v1, v4}, LX/040T;-><init>(LX/0JIL;LX/040S;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, LX/0Jef;

    invoke-direct {v0, v2, v1}, LX/0Jef;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HlK;

    iget-object v2, v0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, LX/0Jef;

    invoke-direct {v0, v2, v1}, LX/0Jef;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_15

    check-cast v1, LX/000b;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-object v2, v0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v2, :cond_16

    const/16 v1, 0x21

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v2, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JN;

    iget-object v0, v0, LX/06JN;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    iget-object v0, v0, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06IL;

    iget-object v1, v2, LX/06IL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06GE;

    invoke-direct {v0, v2, v1}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IL;

    iget-object v1, v0, LX/06IL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gJA;

    invoke-direct {v0, v1}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ns;

    iget-object v2, v0, LX/06Ns;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Ns;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    new-instance v0, LX/06IL;

    invoke-direct {v0, v2, v1}, LX/06IL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_2e
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Yv;

    iget-object v0, v0, LX/04Yv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05VH;

    invoke-direct {v0, v1}, LX/05VH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0e:Ljava/util/List;

    if-eqz v0, :cond_1d

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    return-object v2

    :cond_1d
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ag7;

    iget-object v0, v2, LX/0Ag7;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0S8u;

    iget-object v0, v2, LX/0Ag7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ag9;

    iget-object v0, v2, LX/0Ag9;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0S8u;

    iget-object v0, v2, LX/0Ag9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AW9;

    iget-object v1, v0, LX/0AW9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Gv;

    invoke-direct {v0, v1}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AWd;

    invoke-direct {v0, v1}, LX/0AWd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Dn;

    iget-object v1, v0, LX/06Dn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jni;

    invoke-direct {v0, v1}, LX/0Jni;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Dl;

    iget-object v1, v0, LX/06Dl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jni;

    invoke-direct {v0, v1}, LX/0Jni;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jni;

    invoke-direct {v0, v1}, LX/0Jni;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v1, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/060A;

    invoke-direct {v0, v1}, LX/060A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GD;

    iget-object v2, v0, LX/06GD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06GD;->A00:LX/0C6e;

    new-instance v1, LX/0dE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0dE3;->A00:LX/02kA;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    const v1, 0x28029

    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GD;

    iget-object v0, v0, LX/06GD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const v1, 0x28026

    iget-object v0, v2, LX/09Rr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GD;

    iget-object v0, v0, LX/06GD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v2}, LX/09Rr;->A00(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v2}, LX/09Rr;->A01(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v2}, LX/09Rr;->A02(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v2}, LX/09Rr;->A03(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v2}, LX/09Rr;->A04(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2}, LX/09Rr;->A05(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v2}, LX/09Rr;->A06(LX/09Rr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_40
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_44
        :pswitch_42
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3f
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_41
        :pswitch_43
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_45
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
