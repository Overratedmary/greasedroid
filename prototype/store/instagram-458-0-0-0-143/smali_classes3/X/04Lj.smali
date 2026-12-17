.class public final LX/04Lj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnLongClickListener;

.field public A03:LX/0DBR;

.field public A04:LX/02tg;

.field public A05:LX/06oj;

.field public A06:LX/00I0;

.field public A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:LX/0dOk;

.field public A0A:LX/0Ltx;

.field public A0B:LX/0aaW;

.field public A0C:LX/0Lty;

.field public A0D:LX/0Ltz;

.field public A0E:LX/0LqA;

.field public A0F:LX/01Pa;

.field public A0G:LX/0DBT;

.field public A0H:LX/0Idp;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public final A0d:LX/0Lyq;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/01j4;


# direct methods
.method public constructor <init>(LX/0Lyq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Lj;->A0d:LX/0Lyq;

    new-instance v0, LX/01j4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Lj;->A0f:LX/01j4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Lj;->A0Z:Z

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    iput-object v0, p0, LX/04Lj;->A09:LX/0dOk;

    const/16 v1, 0x45

    new-instance v0, LX/08cN;

    invoke-direct {v0, v1}, LX/08cN;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Lj;->A0e:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;
    .locals 8

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v5, p2, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/02gl;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/02ha;->A02(Ljava/lang/String;LX/0Nhb;)LX/0a1o;

    move-result-object v7

    check-cast v7, LX/02gl;

    const v0, 0x46ae0f6e

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/02fm;->A02:LX/02fm;

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-eq v1, v0, :cond_0

    move-object v3, v1

    :cond_0
    const/16 v1, 0x37

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-static {p1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_2

    move-object p0, v6

    if-nez v6, :cond_2

    move-object p0, v2

    :cond_2
    invoke-virtual {v1, p0, v3, v0}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    new-instance v1, LX/0GsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GsS;->A01:LX/02fm;

    iput-object v0, v1, LX/0GsS;->A00:LX/02fl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/02fm;->A03:LX/02fm;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v3, LX/02fm;->A04:LX/02fm;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/02fl;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 45

    move-object/from16 v5, p7

    iget-wide v0, v5, LX/04Lj;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/04Lj;->A00:J

    move-object/from16 v14, p8

    iget-object v4, v14, LX/06Sf;->A01:LX/08lS;

    const v6, -0x2eeaa8f

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const-string/jumbo v3, "itas-android"

    invoke-interface {v2, v3, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/0GsT;

    invoke-direct {v2, v6}, LX/0GsT;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0GsT;->A09()LX/0IuB;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_0
    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x5f7796e6

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :goto_1
    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-instance v2, LX/0a1w;

    move-object/from16 v6, p2

    invoke-direct {v2, v6, v10}, LX/0a1w;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0GsV;

    move-object/from16 v10, p6

    move-object/from16 v34, p9

    move/from16 v41, p12

    move-object/from16 v28, v13

    move-object/from16 v29, p0

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-wide/from16 v39, v0

    invoke-direct/range {v28 .. v43}, LX/0GsV;-><init>(LX/02fl;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;LX/01yc;LX/01vk;LX/01vk;LX/01vk;JZZZ)V

    iget-object v2, v5, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v2}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x62c065a4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0GsW;

    invoke-direct {v1, v0}, LX/0GsW;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/04Lj;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/04Lj;->A0N:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/04Lj;->A0M:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/04Lj;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v44, v0

    const/4 v12, 0x0

    iget-object v0, v5, LX/04Lj;->A0F:LX/01Pa;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/04Lj;->A0I:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/04Lj;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/04Lj;->A0O:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/04Lj;->A0Q:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/04Lj;->A0b:Ljava/lang/String;

    iget-object v11, v5, LX/04Lj;->A0a:Ljava/lang/String;

    iget-object v0, v5, LX/04Lj;->A0c:Ljava/lang/String;

    move-object/from16 v19, p1

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v25, p5

    move-object/from16 v29, p10

    move-object/from16 v34, p11

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v30, v24

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move-object/from16 v41, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v24, v44

    invoke-static/range {v18 .. v41}, LX/0GsY;->A01(Landroid/content/Context;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v11

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/04YN;->A0A(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    invoke-interface {v10}, LX/0aaW;->Ahu()Ljava/lang/Boolean;

    move-result-object v12

    :cond_0
    iput-object v12, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-eqz p6, :cond_1

    invoke-interface {v10}, LX/0aaW;->Ae4()LX/0Lqa;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Knz;

    invoke-direct {v0, v1}, LX/0Knz;-><init>(Ljava/lang/ref/WeakReference;)V

    :cond_1
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0FqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FqP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0FqP;->A05:Ljava/lang/String;

    move-object/from16 v10, p0

    iput-object v10, v1, LX/0FqP;->A00:LX/02fl;

    iput-object v7, v1, LX/0FqP;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0FqP;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0FqP;->A02:LX/0Lqa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0GsV;->A00:LX/0FqP;

    const v1, -0x28d6f076

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    const/16 v1, 0x36

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f134058

    :goto_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Lyq;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v8, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/02fl;

    if-nez v8, :cond_4

    invoke-virtual {v5, v6, v14}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v8

    :cond_4
    const/16 v1, 0x1d

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v41, Ljava/lang/String;

    iget-boolean v0, v5, LX/04Lj;->A0Z:Z

    invoke-static {v6}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move/from16 v44, v0

    invoke-interface/range {v38 .. v45}, LX/0Lyq;->Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8110e700036096L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v5, LX/04Lj;->A0f:LX/01j4;

    const v0, -0x2a1e400d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x658b2662

    invoke-interface {v1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Hxo;->A00:LX/0Gpm;

    sget-object v0, LX/0Hxo;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v8, v0, :cond_9

    :cond_5
    iget-object v0, v5, LX/01j4;->A02:LX/0Sln;

    if-nez v0, :cond_6

    new-instance v0, LX/0Klz;

    invoke-direct {v0, v6, v5}, LX/0Klz;-><init>(Lcom/instagram/common/session/UserSession;LX/01j4;)V

    iput-object v0, v5, LX/01j4;->A02:LX/0Sln;

    :cond_6
    const v0, 0x2f48d39d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/01j4;->A02:LX/0Sln;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v8, v0, :cond_d

    const v0, -0x13bee5fc

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-ne v1, v0, :cond_c

    const v0, 0x7f1368fe

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    new-instance v0, LX/0m26;

    invoke-direct {v0, v6}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    iput-boolean v7, v1, LX/027c;->A0B:Z

    iput-object v4, v1, LX/027c;->A05:LX/0Sln;

    iput-boolean v7, v1, LX/027c;->A0H:Z

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/01j4;->A01:LX/027g;

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/01j4;->A00:Landroid/os/Handler;

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v5, LX/01j4;->A00:Landroid/os/Handler;

    :cond_7
    iget-object v0, v5, LX/01j4;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_a

    new-instance v0, LX/0Kvt;

    invoke-direct {v0, v5}, LX/0Kvt;-><init>(LX/01j4;)V

    iput-object v0, v5, LX/01j4;->A03:Ljava/lang/Runnable;

    :cond_8
    :goto_5
    iget-object v4, v5, LX/01j4;->A03:Ljava/lang/Runnable;

    if-eqz v4, :cond_9

    iget-object v3, v5, LX/01j4;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-interface {v2, v8}, LX/0Lyq;->Grg(LX/02fl;)V

    return-void

    :cond_a
    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const v3, 0x7f1368fd

    goto :goto_6

    :cond_d
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f136902

    :goto_6
    const/16 v1, 0x1e

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f13964e

    goto/16 :goto_2

    :cond_f
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f13404f

    goto/16 :goto_2

    :cond_10
    const/16 v42, 0x0

    if-eqz v7, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v43, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/02fl;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;ZZ)V
    .locals 7

    move-object v5, p1

    invoke-static {p0, p1, p3}, LX/04Lj;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;

    move-result-object v0

    iget-object v4, v0, LX/0GsS;->A00:LX/02fl;

    iget-object v3, p2, LX/04Lj;->A0d:LX/0Lyq;

    iget-object v2, p3, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x1d

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-boolean p2, p2, LX/04Lj;->A0Z:Z

    invoke-static {p1}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    move p0, p4

    move p1, p5

    invoke-interface/range {v3 .. v10}, LX/0Lyq;->Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-interface {v3, v4}, LX/0Lyq;->Grg(LX/02fl;)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;)V
    .locals 28

    const/4 v2, 0x0

    const/16 v27, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-static {v2, v9, v11}, LX/04Lj;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;

    move-result-object v0

    iget-object v8, v0, LX/0GsS;->A01:LX/02fm;

    iget-object v7, v0, LX/0GsS;->A00:LX/02fl;

    move-object/from16 v12, p2

    iget-object v0, v12, LX/04Lj;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v10, LX/02fl;->A04:LX/02fl;

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v15, p0

    if-ne v7, v10, :cond_9

    sget-object v14, LX/02fm;->A03:LX/02fm;

    iget-object v13, v12, LX/04Lj;->A0B:LX/0aaW;

    iget-object v6, v12, LX/04Lj;->A05:LX/06oj;

    iget-object v5, v12, LX/04Lj;->A06:LX/00I0;

    iget-object v4, v12, LX/04Lj;->A04:LX/02tg;

    iget-object v3, v12, LX/04Lj;->A0P:Ljava/lang/String;

    iget-object v2, v12, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v12, LX/04Lj;->A03:LX/0DBR;

    if-ne v8, v14, :cond_7

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DBR;->A0H:Ljava/lang/Double;

    :cond_1
    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v25}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, v11, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/04Lj;->A05:LX/06oj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080b00022c09L    # 3.031693010006818E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v7, v10, :cond_6

    const-string v25, "follow"

    :goto_1
    sget-object v21, LX/029v;->A00:LX/029v;

    invoke-static {v7, v9, v8, v3}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v24

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v27}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x22

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0DBR;->A0H:Ljava/lang/Double;

    :cond_8
    new-instance v1, LX/0Jlp;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/0Jlp;-><init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v12, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v11, LX/06Sf;->A01:LX/08lS;

    const v0, -0x657053fc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x26dc3982

    const-string/jumbo v0, "itas-android"

    invoke-interface {v3, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0XXf;

    invoke-direct {v3, v0}, LX/0XXf;-><init>(LX/08lS;)V

    const/4 v0, 0x3

    new-instance v2, LX/0QlC;

    invoke-direct {v2, v12, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/04Lj;->A0B:LX/0aaW;

    invoke-static {v4, v1, v2, v0, v3}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    goto/16 :goto_0

    :cond_9
    iget-object v13, v12, LX/04Lj;->A0B:LX/0aaW;

    iget-object v6, v12, LX/04Lj;->A05:LX/06oj;

    iget-object v5, v12, LX/04Lj;->A06:LX/00I0;

    iget-object v4, v12, LX/04Lj;->A04:LX/02tg;

    iget-object v3, v12, LX/04Lj;->A0P:Ljava/lang/String;

    iget-object v1, v12, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v12, LX/04Lj;->A03:LX/0DBR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DBR;->A0H:Ljava/lang/Double;

    :goto_2
    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v25}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v1, v11, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/04Lj;->A05:LX/06oj;

    if-eqz v4, :cond_a

    const-string/jumbo v1, "itas-android"

    const v0, -0x68527668

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_a
    const/4 v4, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v14, :cond_2

    const/16 v1, 0x22

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "reel_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "tags_list_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810afe00003e40L

    :goto_3
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    const v0, 0x5eb598f4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    const v0, -0x5de03061

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v9, v4, v3, v0}, LX/029v;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const-string/jumbo v0, "tags_list_clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "tags_list_clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_e
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810afe00023e42L

    goto :goto_3

    :cond_f
    move-object v0, v2

    goto/16 :goto_2
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/04Lj;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;

    move-result-object v0

    iget-object v0, v0, LX/0GsS;->A00:LX/02fl;

    return-object v0
.end method

.method public final A05()V
    .locals 5

    iget-object v2, p0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v2}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v4, p0, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, p0, LX/04Lj;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/04Lj;->A0Y:Z

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    iput-object v0, p0, LX/04Lj;->A09:LX/0dOk;

    iput-object v4, p0, LX/04Lj;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/04Lj;->A02:Landroid/view/View$OnLongClickListener;

    invoke-interface {v2}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v0

    iput-object v4, v0, LX/04Lj;->A0B:LX/0aaW;

    iput-object v4, v0, LX/04Lj;->A0A:LX/0Ltx;

    iput-boolean v1, v0, LX/04Lj;->A0U:Z

    iput-object v4, v0, LX/04Lj;->A0D:LX/0Ltz;

    iput-boolean v1, v0, LX/04Lj;->A0W:Z

    iput-object v4, v0, LX/04Lj;->A0H:LX/0Idp;

    iput-object v4, v0, LX/04Lj;->A0C:LX/0Lty;

    iput-boolean v1, v0, LX/04Lj;->A0V:Z

    iput-boolean v1, v0, LX/04Lj;->A0X:Z

    iput-object v4, v0, LX/04Lj;->A0E:LX/0LqA;

    iput-object v4, p0, LX/04Lj;->A0J:Ljava/lang/String;

    iget-wide v2, p0, LX/04Lj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/04Lj;->A00:J

    iput-object v4, p0, LX/04Lj;->A0G:LX/0DBT;

    return-void
.end method

.method public final A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 21

    const/4 v0, 0x1

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v8, p3

    if-eqz p3, :cond_4

    move-object/from16 v18, p4

    if-eqz p4, :cond_4

    move-object/from16 v15, p2

    if-eqz p2, :cond_4

    iput-object v4, v3, LX/04Lj;->A0J:Ljava/lang/String;

    iget-wide v0, v3, LX/04Lj;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/04Lj;->A00:J

    move-object/from16 v0, p8

    iput-object v0, v3, LX/04Lj;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/04Lj;->A0b:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/04Lj;->A0a:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/04Lj;->A0c:Ljava/lang/String;

    invoke-static {v8}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v7

    iget-object v6, v3, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v6, v7}, LX/0Lyq;->Grg(LX/02fl;)V

    invoke-static {v8, v4}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x65f81710

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-interface {v6}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    const v1, 0x4a2c7767    # 2825689.8f

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v13, v3, LX/04Lj;->A0Z:Z

    invoke-static {v8}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    move/from16 v10, p12

    move/from16 v11, p13

    move/from16 v12, p14

    invoke-interface/range {v6 .. v14}, LX/0Lyq;->Hzh(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02f4;->A00:LX/02f4;

    invoke-virtual {v0, v8}, LX/02f4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v8, v3, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0KiD;

    invoke-direct {v0, v8, v3, v1}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    iget-object v14, v3, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    if-nez v14, :cond_2

    new-instance v14, LX/02f5;

    move-object/from16 v16, v8

    move-object/from16 v19, v4

    move/from16 v20, v10

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/02f5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;Ljava/lang/String;Z)V

    :cond_2
    new-instance v0, LX/01tY;

    invoke-direct {v0, v14, v2}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/04Lj;->A02:Landroid/view/View$OnLongClickListener;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/04Lj;->A0J:Ljava/lang/String;

    iget-wide v4, v3, LX/04Lj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/04Lj;->A00:J

    return-void
.end method

.method public final A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v12, p8

    move/from16 v14, p9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v0 .. v14}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A08(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/04Lj;->A0J:Ljava/lang/String;

    move-object v6, p2

    invoke-static {p2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v1}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    iget-object v4, p0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v4, v5}, LX/0Lyq;->Grg(LX/02fl;)V

    invoke-static {p2, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v4}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_0

    const v0, -0x26d9082

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x3e306238

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v10, p0, LX/04Lj;->A0Z:Z

    invoke-static {p2}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v4 .. v11}, LX/0Lyq;->Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 26

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    move-object/from16 v15, p2

    move-object/from16 v5, p7

    invoke-static {v8, v15, v5}, LX/04Lj;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;

    move-result-object v0

    iget-object v13, v0, LX/0GsS;->A00:LX/02fl;

    move-object/from16 v6, p0

    iget-object v12, v6, LX/04Lj;->A0G:LX/0DBT;

    move-object/from16 v16, p3

    if-eqz p3, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/06oj;->A7E()Z

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-object v0, v6, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v0, v13}, LX/0Lyq;->Grg(LX/02fl;)V

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v23, p8

    move-object/from16 v11, p9

    if-eqz v0, :cond_7

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v13, v0, :cond_7

    iget-object v0, v5, LX/06Sf;->A01:LX/08lS;

    const v1, 0x4bf85151    # 3.254749E7f

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p9, :cond_3

    new-instance v3, LX/03lx;

    invoke-direct {v3, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v8, 0x2

    new-instance v2, LX/0Apd;

    invoke-direct {v2, v8, v5, v6, v15}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Lgb;

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v25}, LX/0Lgb;-><init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v2, v13, v7}, LX/0HH1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LX/0WBd;

    invoke-direct {v7, v8, v1, v15, v5}, LX/0WBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21889a35

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x30f4a0ec

    const-string/jumbo v8, "itas-android"

    invoke-interface {v2, v8, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0dtT;

    invoke-direct {v2, v1}, LX/0dtT;-><init>(LX/08lS;)V

    const-string/jumbo v1, "show_growth_friction_dialog"

    invoke-static {v15, v2, v1}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, -0x767b2250

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x1a0b2456

    invoke-interface {v1, v8, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dSi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0WBd;

    invoke-direct {v1, v4, v5, v6, v15}, LX/0WBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/04Lj;->A0B:LX/0aaW;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0GsY;->A07(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;LX/0aaW;LX/0dSi;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04Lj;->A0e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EE;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x69d07a52

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v10, -0x3840b90c

    const-string/jumbo v2, "itas-android"

    invoke-interface {v0, v2, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AKO;

    invoke-direct {v2, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0AKO;->A09()LX/09dW;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5912da0c

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0NUo;

    invoke-direct {v9, v1}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v15, v9, v1}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, LX/0AKO;->A09()LX/09dW;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x426dd241

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, v4}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_5
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    const-string v25, ""

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v25}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v9, v8

    goto :goto_1

    :cond_7
    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v25}, LX/04Lj;->A01(LX/02fl;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v13, v0, :cond_2

    invoke-static {v8, v15, v5}, LX/04Lj;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02f2;)LX/0GsS;

    move-result-object v0

    iget-object v0, v0, LX/0GsS;->A00:LX/02fl;

    if-eq v0, v13, :cond_2

    iget-object v0, v6, LX/04Lj;->A0H:LX/0Idp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Idp;->A02:LX/0XqO;

    invoke-interface {v0}, LX/0XqO;->ENS()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v9, v6, LX/04Lj;->A0H:LX/0Idp;

    if-eqz v9, :cond_2

    iget-object v1, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x1ed658c3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0xcae030

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x15ca9c0f

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Idp;->A03:LX/0N2X;

    iget-object v0, v0, LX/0N2X;->A0I:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x36bf4236    # 5.6999515E-6f

    invoke-static {v5, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b45b1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b45aa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0b45ac

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v6, v9, LX/0Idp;->A00:Landroid/content/Context;

    const v1, 0x7f136cdc

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1394f8    # 1.9617E38f

    invoke-static {v6, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v6, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/027a;

    invoke-direct {v2, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0Idp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0Idp;->A02:LX/0XqO;

    new-instance v0, LX/0med;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0QpA;

    invoke-direct {v0, v2, v5, v1}, LX/0QpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v2}, LX/0XqO;->FvB()V

    return-void
.end method

.method public final A0A(LX/0aaW;)V
    .locals 0

    iput-object p1, p0, LX/04Lj;->A0B:LX/0aaW;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/0aaW;->FZe(LX/04Lj;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/04Lj;->A0f:LX/01j4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01j4;->A04:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/04Lj;->A0f:LX/01j4;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/01j4;->A04:Z

    iget-object v2, v4, LX/01j4;->A01:LX/027g;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/027g;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01j4;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/01j4;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/027g;->A0A(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/01j4;->A01:LX/027g;

    return-void
.end method
