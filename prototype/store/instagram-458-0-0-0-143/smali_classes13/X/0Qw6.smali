.class public final LX/0Qw6;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageInfoPageFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VnL;

.field public A02:LX/0Qt5;

.field public A03:LX/11ye;

.field public A04:LX/03eE;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0R6d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Ux;-><init>()V

    return-void
.end method

.method public static final A01(LX/0Qw6;)V
    .locals 7

    iget-object v6, p0, LX/0Qw6;->A02:LX/0Qt5;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    iget-object v3, p0, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "location_feed_info_page_related_business"

    const-string v0, "location_page_info_page"

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v5, v3, v4, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qw6;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0ArC;->A1L(LX/0Qw6;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "call"

    goto :goto_0

    :cond_1
    const-string v0, "website"

    goto :goto_0

    :cond_2
    const-string v0, "address"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0c()LX/0VnL;
    .locals 3

    iget-object v2, p0, LX/0Qw6;->A01:LX/0VnL;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "ig_local"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VnL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v0, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    iput-object v0, v2, LX/0VnL;->A02:LX/05a3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Qw6;->A01:LX/0VnL;

    :cond_1
    iget-object v0, p0, LX/0Qw6;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0VnL;->A04:Ljava/lang/String;

    return-object v2
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, p0, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qt5;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1302e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "location_page_info_page"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v1

    const-string v0, "finish_step"

    iput-object v0, v1, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "edit_location_page"

    iput-object v0, v1, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0VnL;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v6, p0, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_3
    invoke-static {}, LX/0ViA;->A00()V

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/03hA;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1476

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v2, v4}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0VnL;->A01()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x62c411e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object v2, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v2, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x22

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v4, v5, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v8, LX/0VMm;

    invoke-direct {v8, v5}, LX/0VMm;-><init>(LX/0Qw6;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v5}, LX/0UmD;-><init>(LX/0Qw6;)V

    const/4 v10, 0x0

    const/4 v6, 0x1

    new-instance v4, LX/0R6d;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    iput-object v7, v4, LX/0R6d;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0R6d;->A08:LX/0Qt5;

    iput-object v9, v4, LX/0R6d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0R6d;->A0A:LX/0UmD;

    iget-object v0, v1, LX/0Qt5;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    new-instance v2, LX/0TKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TKa;->A00:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-boolean v10, v2, LX/0TKa;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0R6d;->A09:LX/0TKa;

    new-instance v12, LX/07AL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0R6d;->A01:LX/07AL;

    new-instance v0, LX/0D1F;

    invoke-direct {v0}, LX/0D1F;-><init>()V

    iput-object v0, v4, LX/0R6d;->A03:LX/0D1F;

    new-instance v0, LX/0UmC;

    invoke-direct {v0, v4}, LX/0UmC;-><init>(LX/0R6d;)V

    new-instance v13, LX/0kBN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0kBN;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0kBN;->A01:LX/0UmC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0R6d;->A06:LX/0kBN;

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    new-instance v14, LX/0k1b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0k1b;->A00:Landroid/content/Context;

    iput-object v0, v14, LX/0k1b;->A01:Landroid/view/View$OnClickListener;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0R6d;->A05:LX/0k1b;

    new-instance v15, LX/0Swq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0Swq;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0R6d;->A0B:LX/0Swq;

    iget-object v0, v1, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A00:LX/03I3;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A00:LX/03I3;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Uc6;->A00(LX/03I3;)LX/0TCg;

    move-result-object v0

    iput-object v0, v4, LX/0R6d;->A04:LX/0TCg;

    :cond_2
    new-instance v1, LX/0UlW;

    invoke-direct {v1}, LX/0UlW;-><init>()V

    new-instance v0, LX/0UmB;

    invoke-direct {v0, v4}, LX/0UmB;-><init>(LX/0R6d;)V

    new-instance v2, LX/0R8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0R8h;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0R8h;->A04:LX/0UlW;

    iput-object v5, v2, LX/0R8h;->A01:LX/0C6e;

    iput-object v9, v2, LX/0R8h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0R8h;->A06:LX/0VMm;

    iput-object v0, v2, LX/0R8h;->A05:LX/0UmB;

    new-instance v0, LX/0RcR;

    invoke-direct {v0, v2}, LX/0RcR;-><init>(LX/0R8h;)V

    iput-object v0, v2, LX/0R8h;->A03:LX/0VHl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0R6d;->A07:LX/0R8h;

    new-instance v1, LX/0Gxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Gxc;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0R6d;->A0C:LX/0Gxc;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    filled-new-array/range {v12 .. v17}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Qw6;->A08:LX/0R6d;

    invoke-virtual {v5, v4}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-virtual {v5}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v2

    const-string v0, "start_step"

    iput-object v0, v2, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v2, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0Qw6;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0VnL;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0Qw6;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0VnL;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v4, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v0, :cond_3

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v4, LX/0Qt5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "address"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/0Qt5;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "hours"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/0Qt5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v0, "price"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/0Qt5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "website"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0Qt5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "call"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v1, v2, LX/0VnL;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/0VnL;->A01()V

    sget-object v7, LX/01zB;->A00:LX/01zB;

    iget-object v4, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0L:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Xgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0A:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Xgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v2}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v4

    iput-object v4, v5, LX/0Qw6;->A04:LX/03eE;

    invoke-virtual {v5, v4}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v2, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0w:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0nsw;

    invoke-direct {v0, v5, v4, v6}, LX/0nsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v5, v2, v0, v1}, LX/02yz;->A0G(LX/08Ux;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/0Qw6;->A03:LX/11ye;

    invoke-virtual {v0}, LX/07n4;->GE4()V

    const v0, -0x24736ffb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16d6f2ed

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "infoPageResponse must be set before onCreate"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5b120b0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x3199d4a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Qw6;->A04:LX/03eE;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, -0x626ab2b4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x61f29819

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v1

    const-string v0, "finish_step"

    iput-object v0, v1, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0VnL;->A01()V

    const v0, 0x582cab01

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x744ee21f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, LX/0Qw6;->A08:LX/0R6d;

    if-nez v0, :cond_0

    const-string v0, "infoPageAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0R6d;->A0G()V

    iget-object v2, p0, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Qt5;->A00:LX/0UtA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, LX/02tg;

    invoke-direct {v4}, LX/02tg;-><init>()V

    const-string v0, "profile_id"

    invoke-static {v4, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A00:LX/03I3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, LX/02tr;

    invoke-direct {v3}, LX/02tr;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    invoke-virtual {v0}, LX/03E4;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "available_media"

    invoke-static {v4, v3, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v1

    const-string v0, "impression"

    iput-object v0, v1, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0VnL;->A09:Ljava/lang/String;

    const-string v0, "related_profile"

    iput-object v0, v1, LX/0VnL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Qw6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0VnL;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0VnL;->A00:LX/02tg;

    invoke-virtual {v1}, LX/0VnL;->A01()V

    :cond_4
    const v0, 0x46e05469

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method
