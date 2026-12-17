.class public final Lcom/instagram/rtc/activity/RtcCallActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/000X;
.implements LX/0Epl;


# static fields
.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/01sB;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0gLU;

.field public A03:LX/02mO;

.field public final A04:LX/0llx;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0mqB;

.field public final A09:LX/0jMf;

.field public final A0A:LX/06hS;

.field public final A0B:LX/0hNh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v1, 0xb2

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A07:LX/0VUU;

    const/16 v1, 0xb1

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A05:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A06:LX/0VUU;

    sget-object v0, LX/0kJo;->A00:LX/0kJo;

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A04:LX/0llx;

    const/4 v1, 0x1

    new-instance v0, LX/0jMf;

    invoke-direct {v0, p0, v1}, LX/0jMf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A09:LX/0jMf;

    const/4 v1, 0x4

    new-instance v0, LX/0mqB;

    invoke-direct {v0, p0, v1}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A08:LX/0mqB;

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0A:LX/06hS;

    new-instance v0, LX/0hNh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0B:LX/0hNh;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x1

    const-class v4, Lcom/instagram/rtc/activity/RtcCallActivity;

    invoke-static {p0, v4}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const/high16 v0, 0x4810000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string v0, "rtc_call_activity_arguments_key_notification_trace_id"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "rtc_call_activity_arguments_entry_point"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_1

    const-string v0, "rtc_call_activity_arguments_request_camera_toggle"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    :try_start_0
    invoke-static {p0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance p0, LX/0shf;

    invoke-direct {p0, p3, p2, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "java_crash"

    const p1, 0x24350001

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A07(Lcom/instagram/rtc/activity/RtcCallActivity;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_1

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v0, LX/0mBd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A05(LX/0pxV;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A24()V
    .locals 0

    return-void
.end method

.method public final AyE()LX/01sB;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/rtc/activity/RtcCallActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A00:LX/01sB;

    if-nez v0, :cond_0

    const-string v0, "_actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0B:LX/0hNh;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0hNh;->A00:Z

    iput-boolean v3, v2, LX/0hNh;->A00:Z

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/rtc/activity/RtcCallActivity;->A07(Lcom/instagram/rtc/activity/RtcCallActivity;)Z

    move-result v0

    iput-boolean v0, v2, LX/0hNh;->A00:Z

    :cond_1
    iget-boolean v0, v2, LX/0hNh;->A00:Z

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "rtc_call"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v3, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v3, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0mLr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0mLr;->A00:I

    iput p2, v2, LX/0mLr;->A01:I

    iput-object p3, v2, LX/0mLr;->A02:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0gLU;->A03:LX/0iys;

    iget-object v0, v1, LX/0iys;->A02:LX/0hya;

    if-nez v0, :cond_1

    iput-object v2, v3, LX/0gLU;->A05:LX/0mLr;

    return-void

    :cond_1
    invoke-virtual {v1, v2}, LX/0iys;->A03(LX/0pxs;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/instagram/rtc/activity/RtcCallActivity;->A07(Lcom/instagram/rtc/activity/RtcCallActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v1, LX/0mHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mHF;->A00:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 90

    const v0, 0x47c1eb25

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v65

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A06:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v1, LX/0mSx;

    invoke-direct {v1, v9, v8}, LX/0mSx;-><init>(Ljava/lang/Object;I)V

    const/16 v59, 0x0

    move-object/from16 v0, v59

    invoke-virtual {v3, v1, v0, v2}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LjJ;

    invoke-virtual {v1, v0}, LX/01zv;->A0a(LX/0NaI;)V

    move-object/from16 v0, p1

    invoke-super {v9, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f14012a

    invoke-virtual {v9, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v9}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    const v0, 0x7f0e09a3

    invoke-virtual {v9, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0kJz;->A00(Landroid/app/Activity;Landroid/view/Window;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "inCallUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/003H;->A00(Lcom/instagram/common/session/UserSession;)LX/003H;

    move-result-object v0

    iget-object v1, v0, LX/003H;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x7f0b086a

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewGroup;

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v1, LX/0jMJ;

    invoke-direct {v1, v9, v7}, LX/0jMJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v2

    move-object/from16 v1, v59

    invoke-static {v1, v2, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    new-instance v3, LX/02mO;

    move-object/from16 v0, v16

    invoke-direct {v3, v0}, LX/02mO;-><init>(Landroid/view/View;)V

    iput-object v3, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A03:LX/02mO;

    const v21, 0x7f0b084c

    move-object v1, v0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kf6;->A00:Landroid/widget/LinearLayout;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/02nB;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v3, v1}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "rtc_call_activity_arguments_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v51, 0x1f

    move/from16 v0, v51

    invoke-static {v9, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v5

    const/16 v49, 0x20

    move/from16 v0, v49

    invoke-static {v9, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v10

    new-instance v6, LX/0i5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iput-object v9, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0i5k;->A02:LX/00gi;

    iput-object v9, v6, LX/0i5k;->A03:LX/0C6e;

    iput-object v5, v6, LX/0i5k;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0i5k;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0i5k;->A05:LX/08tr;

    iput-object v4, v6, LX/0i5k;->A0F:Ljava/lang/String;

    new-instance v0, LX/0hya;

    invoke-direct {v0}, LX/0hya;-><init>()V

    iput-object v0, v6, LX/0i5k;->A08:LX/0hya;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/0iys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iys;->A00:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iys;->A03:Ljava/util/HashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0i5k;->A07:LX/0iys;

    new-instance v4, LX/0imB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0i5k;->A06:LX/0imB;

    invoke-static {v1}, LX/0jDE;->A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0iyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iyu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0iyu;->A02:LX/0imB;

    iput-object v0, v2, LX/0iyu;->A01:LX/0jDE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0i5k;->A0E:LX/0iyu;

    new-instance v2, LX/0ikH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ikH;->A00:Landroid/app/Activity;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0ikH;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0ikH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ikH;->A03:LX/0iys;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0i5k;->A0D:LX/0ikH;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v2

    iget-object v4, v2, LX/02wR;->A07:LX/0gM1;

    iget-object v0, v2, LX/02wR;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZd;

    iget-object v3, v2, LX/02wR;->A04:LX/0f6N;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0fKj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fKj;->A02:LX/0gM1;

    iput-object v0, v2, LX/0fKj;->A00:LX/0qgH;

    iput-object v3, v2, LX/0fKj;->A01:LX/0f6N;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0i5k;->A0C:LX/0fKj;

    iput-object v4, v6, LX/0i5k;->A0A:LX/0gM1;

    iput-object v3, v6, LX/0i5k;->A09:LX/0f6N;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iput-object v0, v6, LX/0i5k;->A0B:LX/02wR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0lxI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0lxI;->A00:Landroid/view/View;

    const/16 v61, 0x7

    move/from16 v0, v61

    invoke-static {v15, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lxI;->A02:LX/0VUU;

    const/16 v54, 0x9

    move/from16 v0, v54

    invoke-static {v15, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lxI;->A04:LX/0VUU;

    const/16 v52, 0xb

    move/from16 v0, v52

    invoke-static {v15, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lxI;->A06:LX/0VUU;

    const/16 v56, 0x8

    move/from16 v0, v56

    invoke-static {v15, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lxI;->A03:LX/0VUU;

    const/16 v48, 0xa

    move/from16 v0, v48

    invoke-static {v15, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lxI;->A05:LX/0VUU;

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;

    new-instance v0, LX/0jLb;

    invoke-direct {v0, v15, v8}, LX/0jLb;-><init>(LX/0lxI;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v11, v6, LX/0i5k;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0i5k;->A06:LX/0imB;

    const/16 v46, 0x36

    move/from16 v0, v46

    invoke-static {v6, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v4

    const/16 v62, 0x37

    move/from16 v0, v62

    invoke-static {v6, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v3

    iget-object v0, v6, LX/0i5k;->A0B:LX/02wR;

    const/16 v43, 0x38

    move/from16 v1, v43

    invoke-static {v0, v1}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v2

    invoke-static {v7, v8, v14, v13, v12}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-class v0, LX/0lu0;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dGh;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v14, v0, LX/0dGh;->A00:Landroid/content/Context;

    iput-object v15, v0, LX/0dGh;->A05:LX/0lxI;

    iput-object v12, v0, LX/0dGh;->A04:LX/0iys;

    iput-object v11, v0, LX/0dGh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0dGh;->A03:LX/0imB;

    iput-object v4, v0, LX/0dGh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0dGh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0dGh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    iput-object v1, v0, LX/0dGh;->A01:LX/0tym;

    const/16 v17, 0x25

    new-instance v1, LX/0C38;

    move/from16 v2, v17

    invoke-direct {v1, v2}, LX/0C38;-><init>(I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dGh;->A07:LX/0VUU;

    const/16 v63, 0x10

    new-instance v2, LX/0S86;

    move/from16 v1, v63

    invoke-direct {v2, v0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dGh;->A08:LX/0VUU;

    new-instance v1, LX/0mB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0mB4;->A00:Z

    iput-boolean v7, v1, LX/0mB4;->A01:Z

    iput-boolean v7, v1, LX/0mB4;->A03:Z

    iput-boolean v7, v1, LX/0mB4;->A02:Z

    iput-boolean v7, v1, LX/0mB4;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v0, LX/0dGh;->A05:LX/0lxI;

    new-instance v1, LX/0iC8;

    invoke-direct {v1, v0}, LX/0iC8;-><init>(LX/0dGh;)V

    iput-object v1, v2, LX/0lxI;->A01:LX/0iC8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v14, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v11, v6, LX/0i5k;->A07:LX/0iys;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v13, v12, v11}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0lz6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0lz6;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0lz6;->A03:Landroid/content/Context;

    iput-object v12, v10, LX/0lz6;->A0B:Landroid/view/ViewGroup;

    iput-object v11, v10, LX/0lz6;->A0D:LX/0iys;

    const/4 v4, 0x3

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v10, v4}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0c:LX/0VUU;

    const/16 v47, 0xd

    new-instance v1, LX/0WFR;

    move/from16 v0, v47

    invoke-direct {v1, v10, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0U:LX/0VUU;

    const/16 v58, 0x5

    new-instance v1, LX/0D7e;

    move/from16 v0, v58

    invoke-direct {v1, v10, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0d:LX/0VUU;

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v10, v4}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0l:LX/0VUU;

    new-instance v0, LX/0svs;

    invoke-direct {v0, v10, v8}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0T:LX/0VUU;

    new-instance v0, LX/0svs;

    invoke-direct {v0, v10, v5}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0Z:LX/0VUU;

    const/16 v60, 0x4

    new-instance v1, LX/0svs;

    move/from16 v0, v60

    invoke-direct {v1, v10, v0}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0g:LX/0VUU;

    new-instance v1, LX/0svs;

    move/from16 v0, v58

    invoke-direct {v1, v10, v0}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0i:LX/0VUU;

    const/16 v57, 0x6

    new-instance v1, LX/0pnF;

    move/from16 v0, v57

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0W:LX/0VUU;

    new-instance v1, LX/0pnF;

    move/from16 v0, v54

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0X:LX/0VUU;

    new-instance v1, LX/0pnF;

    move/from16 v0, v60

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0S:LX/0VUU;

    new-instance v0, LX/0pnF;

    invoke-direct {v0, v10, v5}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0Q:LX/0VUU;

    new-instance v1, LX/0pnF;

    move/from16 v0, v52

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0a:LX/0VUU;

    new-instance v1, LX/0SWY;

    move/from16 v0, v60

    invoke-direct {v1, v10, v0}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0e:LX/0VUU;

    const/16 v28, -0x1

    move/from16 v0, v28

    iput v0, v10, LX/0lz6;->A00:I

    new-instance v0, LX/0svs;

    invoke-direct {v0, v10, v4}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0f:LX/0VUU;

    new-instance v1, LX/0pnF;

    move/from16 v0, v47

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0b:LX/0VUU;

    new-instance v0, LX/0qcc;

    invoke-direct {v0, v10, v8}, LX/0qcc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0R:LX/0VUU;

    new-instance v0, LX/0qcc;

    invoke-direct {v0, v10, v5}, LX/0qcc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0j:LX/0VUU;

    const/16 v50, 0x11

    new-instance v1, LX/0pnF;

    move/from16 v0, v50

    invoke-direct {v1, v10, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0h:LX/0VUU;

    new-instance v1, LX/0SWY;

    move/from16 v0, v58

    invoke-direct {v1, v10, v0}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0k:LX/0VUU;

    const/16 v0, 0x67c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0V:LX/0VUU;

    const v0, 0x7f081184

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081492

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081180

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08148e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0814b4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0814ba

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080d5c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A04:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0SSU;

    move/from16 v1, v17

    invoke-direct {v0, v13, v1}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0Y:LX/0VUU;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1398b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0I:Ljava/lang/String;

    const v0, 0x7f1398b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0J:Ljava/lang/String;

    const v0, 0x7f1398bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0M:Ljava/lang/String;

    const v0, 0x7f1398bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0N:Ljava/lang/String;

    const v0, 0x7f13986d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0P:Ljava/lang/String;

    const v0, 0x7f13986b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0O:Ljava/lang/String;

    const v0, 0x7f13986e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0L:Ljava/lang/String;

    const v0, 0x7f13986c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lz6;->A0K:Ljava/lang/String;

    iput-boolean v8, v10, LX/0lz6;->A0o:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0i5k;->A06:LX/0imB;

    move-object/from16 v22, v0

    iget-object v3, v6, LX/0i5k;->A0E:LX/0iyu;

    iget-object v2, v6, LX/0i5k;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v20

    sget-object v18, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual/range {v18 .. v18}, LX/07UA;->A01()LX/07Ub;

    move-result-object v19

    new-instance v1, LX/0vl3;

    invoke-direct {v1, v13}, LX/0vl3;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-class v0, LX/0lvN;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v15, LX/0dHY;

    invoke-direct {v15, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v12, v15, LX/0dHY;->A02:Landroid/view/ViewGroup;

    iput-object v13, v15, LX/0dHY;->A01:Landroid/app/Activity;

    iput-object v14, v15, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v15, LX/0dHY;->A08:LX/0lz6;

    iput-object v11, v15, LX/0dHY;->A07:LX/0iys;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0dHY;->A06:LX/0imB;

    iput-object v3, v15, LX/0dHY;->A09:LX/0iyu;

    iput-object v2, v15, LX/0dHY;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0dHY;->A05:LX/02po;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0dHY;->A04:LX/07Ub;

    iput-object v1, v15, LX/0dHY;->A0A:LX/0vl3;

    iput-boolean v8, v15, LX/0dHY;->A0H:Z

    new-instance v0, LX/0plC;

    invoke-direct {v0, v15, v4}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0dHY;->A0D:LX/0VUU;

    const/16 v55, 0xe

    move/from16 v0, v55

    invoke-static {v15, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0dHY;->A0C:LX/0VUU;

    const/16 v1, 0x19b

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0dHY;->A0F:LX/0VUU;

    new-instance v0, LX/1Lbu;

    invoke-direct {v0, v15, v4}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v15, LX/0dHY;->A0E:LX/0VUU;

    iget-object v1, v15, LX/0dHY;->A08:LX/0lz6;

    new-instance v0, LX/0hOd;

    invoke-direct {v0, v15}, LX/0hOd;-><init>(LX/0dHY;)V

    iput-object v0, v1, LX/0lz6;->A0F:LX/0hOd;

    new-instance v0, LX/0hOY;

    invoke-direct {v0, v15}, LX/0hOY;-><init>(LX/0dHY;)V

    iput-object v0, v1, LX/0lz6;->A0E:LX/0hOY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v2, v6, LX/0i5k;->A07:LX/0iys;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0TT5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dGK;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v2, v0, LX/0dGK;->A00:LX/0iys;

    sget-object v53, LX/0lyS;->A00:LX/0lyS;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dGK;->A01:LX/0qPb;

    iput-boolean v8, v0, LX/0dGK;->A03:Z

    iput-boolean v8, v0, LX/0dGK;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v15, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0lyT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0lyT;->A04:Landroid/view/View;

    const/16 v24, 0x23

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0lyT;->A0A:LX/0VUU;

    const/16 v23, 0x21

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0lyT;->A08:LX/0VUU;

    const v0, 0x7f0b0862

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v13, LX/0lyT;->A05:Landroid/view/View;

    const/16 v19, 0x22

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0lyT;->A09:LX/0VUU;

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    sub-double/2addr v2, v0

    double-to-int v10, v2

    iput v10, v13, LX/0lyT;->A01:I

    move/from16 v2, v21

    invoke-static {v14, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v13, LX/0lyT;->A02:Landroid/view/View;

    const v2, -0x1fb9dc84

    invoke-static {v10, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v13, LX/0lyT;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean v8, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    double-to-int v2, v0

    invoke-static {v10, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0b06a8

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, LX/0lyT;->A03:Landroid/view/View;

    const v2, 0x7f080bfb

    const v0, 0x7ae8e6ce

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    const v0, 0x7f13128e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0lyT;->A00:I

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oN;

    if-eqz v0, :cond_10

    check-cast v1, LX/01oN;

    iget-object v1, v1, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v0, v1, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;

    iget v0, v13, LX/0lyT;->A00:I

    iput v0, v1, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;->A00:I

    :cond_3
    new-instance v0, LX/0bx4;

    invoke-direct {v0, v13}, LX/0bx4;-><init>(LX/0lyT;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v2, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5, v15, v3, v2}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v42, LX/0luX;

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dHT;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v15, v0, LX/0dHT;->A00:Landroid/app/Activity;

    iput-object v13, v0, LX/0dHT;->A06:LX/0lyT;

    iput-object v3, v0, LX/0dHT;->A04:LX/0iys;

    iput-object v2, v0, LX/0dHT;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v0, LX/0dHT;->A0C:Z

    const/16 v44, 0xc

    new-instance v2, LX/0S7L;

    move/from16 v1, v44

    invoke-direct {v2, v0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHT;->A0A:LX/0VUU;

    new-instance v1, LX/0hOW;

    invoke-direct {v1}, LX/0hOW;-><init>()V

    iput-object v1, v0, LX/0dHT;->A05:LX/0hOW;

    const/16 v22, 0x0

    new-instance v1, LX/0m0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0m0A;->A01:Z

    move/from16 v2, v22

    iput v2, v1, LX/0m0A;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v0, LX/0dHT;->A06:LX/0lyT;

    new-instance v1, LX/0hOX;

    invoke-direct {v1, v0}, LX/0hOX;-><init>(LX/0dHT;)V

    iput-object v1, v2, LX/0lyT;->A07:LX/0hOX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v12, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v10, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v3, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v11, v10, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0lt1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dHJ;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v12, v0, LX/0dHJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0dHJ;->A06:LX/0iys;

    iput-object v10, v0, LX/0dHJ;->A05:LX/0imB;

    iput-object v3, v0, LX/0dHJ;->A01:Landroid/app/Activity;

    iput-object v2, v0, LX/0dHJ;->A03:Landroid/os/Handler;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dHJ;->A07:LX/0qPb;

    const/16 v1, 0x63

    invoke-static {v0, v1}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHJ;->A0A:LX/0VUU;

    const/16 v1, 0x683

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHJ;->A0C:LX/0VUU;

    const/16 v34, 0x19

    new-instance v2, LX/0T3h;

    move/from16 v1, v34

    invoke-direct {v2, v0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHJ;->A0B:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v0, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0i5k;->A02:LX/00gi;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0lwF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0lwF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0lwF;->A00:Landroid/content/Context;

    iput-object v1, v12, LX/0lwF;->A01:LX/00gi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v3, v6, LX/0i5k;->A06:LX/0imB;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v8, v5, v11, v10, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dG2;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v11, v0, LX/0dG2;->A00:Landroid/app/Activity;

    iput-object v10, v0, LX/0dG2;->A04:LX/0iys;

    iput-object v3, v0, LX/0dG2;->A03:LX/0imB;

    iput-object v12, v0, LX/0dG2;->A05:LX/0lwF;

    iput-object v2, v0, LX/0dG2;->A01:LX/04np;

    new-instance v2, LX/0kOv;

    move/from16 v1, v44

    invoke-direct {v2, v0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0dG2;->A02:LX/02qn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v13, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0i5k;->A03:LX/0C6e;

    iget-object v10, v6, LX/0i5k;->A0E:LX/0iyu;

    invoke-static {v8, v5, v15, v11, v10}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0mOy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0mOy;->A00:LX/0C6e;

    iput-object v11, v14, LX/0mOy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0mOy;->A06:LX/0iyu;

    new-instance v0, LX/0WUX;

    invoke-direct {v0, v15, v11, v14, v10}, LX/0WUX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0mOy;LX/0iyu;)V

    iput-object v0, v14, LX/0mOy;->A05:LX/0WUX;

    new-instance v2, LX/0C2W;

    move/from16 v1, v52

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v14, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0mOy;->A0B:LX/0VUU;

    sget-object v29, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0mOy;->A09:Ljava/util/List;

    const/16 v32, 0x1b

    move/from16 v1, v32

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0mOy;->A0A:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v0, v6, LX/0i5k;->A06:LX/0imB;

    move-object/from16 v25, v0

    new-instance v21, LX/0f8N;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v12, v0, LX/0f8N;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0iCl;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v11}, LX/0iCl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0fNr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0fNr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0fNr;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0fNr;->A03:LX/0iyu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-class v0, LX/0lv6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v1, LX/0dHc;

    invoke-direct {v1, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v13, v1, LX/0dHc;->A00:Landroid/app/Activity;

    iput-object v12, v1, LX/0dHc;->A01:Landroid/content/Context;

    iput-object v11, v1, LX/0dHc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0dHc;->A0B:LX/0rPk;

    iput-object v3, v1, LX/0dHc;->A07:LX/0iys;

    iput-object v15, v1, LX/0dHc;->A02:LX/0C6e;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0dHc;->A06:LX/0imB;

    iput-object v10, v1, LX/0dHc;->A0D:LX/0iyu;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dHc;->A0A:LX/0f8N;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0dHc;->A08:LX/0iCl;

    iput-object v2, v1, LX/0dHc;->A09:LX/0fNr;

    new-instance v14, LX/0ezB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0ezB;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0iCq;->A00:Landroid/content/Context;

    iput-object v14, v0, LX/0iCq;->A01:LX/0ezB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0dHc;->A0C:LX/0iCq;

    invoke-static {v11}, LX/0jDE;->A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;

    move-result-object v0

    iput-object v0, v1, LX/0dHc;->A04:LX/0jDE;

    new-instance v0, LX/0dLu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0dLu;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0dHc;->A05:LX/0dLu;

    const/16 v41, 0x1e

    new-instance v12, LX/0E8X;

    move/from16 v0, v41

    invoke-direct {v12, v1, v0}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dHc;->A0I:LX/0VUU;

    iget-object v12, v1, LX/0dHc;->A0B:LX/0rPk;

    new-instance v0, LX/0iC7;

    invoke-direct {v0, v1}, LX/0iC7;-><init>(LX/0dHc;)V

    invoke-interface {v12, v0}, LX/0rPk;->HdC(LX/0iC7;)V

    new-instance v0, LX/0hOw;

    invoke-direct {v0, v1}, LX/0hOw;-><init>(LX/0dHc;)V

    iput-object v0, v2, LX/0fNr;->A02:LX/0hOw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v2, v6, LX/0i5k;->A0D:LX/0ikH;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dGF;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v13, v0, LX/0dGF;->A01:Landroid/app/Activity;

    iput-object v3, v0, LX/0dGF;->A04:LX/0iys;

    iput-object v2, v0, LX/0dGF;->A06:LX/0ikH;

    iput-object v11, v0, LX/0dGF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0dGF;->A07:LX/0iyu;

    iput-object v13, v0, LX/0dGF;->A02:Landroid/app/Activity;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dGF;->A05:LX/0qPb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v0, v6, LX/0i5k;->A02:LX/00gi;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lxO;->A01:LX/00gi;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0lxO;->A00:Landroid/view/View;

    iput-object v11, v1, LX/0lxO;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x24

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxO;->A05:LX/0VUU;

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxO;->A06:LX/0VUU;

    new-instance v2, LX/0sw0;

    move/from16 v0, v61

    invoke-direct {v2, v1, v0}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0lxO;->A04:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0lt8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v0, LX/0dFP;

    invoke-direct {v0, v2}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v0, LX/0dFP;->A00:LX/0iys;

    iput-object v1, v0, LX/0dFP;->A01:LX/0lxO;

    iput-object v10, v0, LX/0dFP;->A02:LX/0iyu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v10, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v3, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v2, v6, LX/0i5k;->A06:LX/0imB;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lvL;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dHb;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v10, v0, LX/0dHb;->A01:Landroid/view/View;

    iput-object v3, v0, LX/0dHb;->A05:LX/0iys;

    iput-object v2, v0, LX/0dHb;->A04:LX/0imB;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dHb;->A06:LX/0qPb;

    const/16 v1, 0x65

    invoke-static {v0, v1}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHb;->A0C:LX/0VUU;

    const/16 v1, 0x64

    invoke-static {v0, v1}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dHb;->A0B:LX/0VUU;

    iput-boolean v8, v0, LX/0dHb;->A0E:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0dHb;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    iput-boolean v8, v0, LX/0dHb;->A0G:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    new-instance v0, LX/0dGG;

    invoke-direct {v0}, LX/0dGG;-><init>()V

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v10, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v89, v0

    iget-object v3, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0i5k;->A03:LX/0C6e;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0i5k;->A07:LX/0iys;

    move-object/from16 v35, v0

    iget-object v2, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v1, v6, LX/0i5k;->A0D:LX/0ikH;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0lwa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0lwa;->A00:Landroid/view/View;

    new-instance v0, LX/0nLg;

    invoke-direct {v0, v15}, LX/0nLg;-><init>(LX/0lwa;)V

    iput-object v0, v15, LX/0lwa;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x5f

    invoke-static {v15, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lwa;->A03:LX/0VUU;

    const/16 v0, 0x60

    invoke-static {v15, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0lwa;->A04:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v25

    new-instance v21, LX/0VXD;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0fNc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0fNc;->A00:Landroid/content/Context;

    iput-object v3, v13, LX/0fNc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0fNc;->A03:LX/0ikH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VXD;

    invoke-direct {v0, v3}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v14, LX/0ftA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0ftA;->A00:Landroid/content/Context;

    iput-object v0, v14, LX/0ftA;->A02:LX/0VXD;

    invoke-static {v3}, LX/0IEi;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v14, LX/0ftA;->A01:Landroid/util/SparseArray;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0fL0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0fL0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0fL0;->A01:LX/0imB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v89

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-class v30, LX/0lvS;

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v11, LX/0dHh;

    invoke-direct {v11, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v10, v11, LX/0dHh;->A02:Landroid/view/View;

    move-object/from16 v0, v89

    iput-object v0, v11, LX/0dHh;->A01:Landroid/app/Activity;

    iput-object v3, v11, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v64

    iput-object v0, v11, LX/0dHh;->A04:LX/0C6e;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0dHh;->A09:LX/0iys;

    iput-object v2, v11, LX/0dHh;->A08:LX/0imB;

    iput-object v15, v11, LX/0dHh;->A0D:LX/0lwa;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0dHh;->A05:LX/04np;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0dHh;->A0A:LX/0VXD;

    iput-object v13, v11, LX/0dHh;->A0E:LX/0fNc;

    iput-object v14, v11, LX/0dHh;->A0C:LX/0ftA;

    iput-object v12, v11, LX/0dHh;->A0B:LX/0fL0;

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v71, LX/0eKS;->A02:LX/0eKS;

    new-instance v0, LX/0lvS;

    move-object/from16 v66, v0

    move-object/from16 v67, v59

    move-object/from16 v68, v59

    move-object/from16 v69, v59

    move-object/from16 v70, v59

    move-object/from16 v72, v37

    move-object/from16 v73, v37

    move-object/from16 v74, v59

    move-object/from16 v75, v29

    move-object/from16 v76, v29

    move-object/from16 v77, v29

    move/from16 v78, v22

    move/from16 v79, v7

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    invoke-direct/range {v66 .. v88}, LX/0lvS;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZZZZZZZZZ)V

    iput-object v0, v11, LX/0dHh;->A0F:LX/0lvS;

    move/from16 v0, v63

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0J:LX/0VUU;

    const/16 v45, 0x13

    move/from16 v0, v45

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0W:LX/0VUU;

    move/from16 v0, v50

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    iput v0, v11, LX/0dHh;->A00:F

    const/16 v40, 0x14

    move/from16 v0, v40

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0Y:LX/0VUU;

    move/from16 v0, v49

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0a:LX/0VUU;

    move/from16 v0, v51

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0X:LX/0VUU;

    move/from16 v0, v41

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0T:LX/0VUU;

    new-instance v0, LX/0svs;

    invoke-direct {v0, v11, v7}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0Q:LX/0VUU;

    new-instance v14, LX/0pln;

    move/from16 v0, v60

    invoke-direct {v14, v11, v0}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0Z:LX/0VUU;

    new-instance v14, LX/0kOv;

    move/from16 v0, v52

    invoke-direct {v14, v11, v0}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v11, LX/0dHh;->A06:LX/02qn;

    const/16 v39, 0x12

    move/from16 v0, v39

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0U:LX/0VUU;

    const/16 v36, 0x1c

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0K:LX/0VUU;

    move/from16 v0, v32

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0I:LX/0VUU;

    const/16 v27, 0x1a

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0H:LX/0VUU;

    new-instance v0, LX/0plS;

    invoke-direct {v0, v11, v7}, LX/0plS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0O:LX/0VUU;

    new-instance v0, LX/0pln;

    invoke-direct {v0, v11, v4}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0N:LX/0VUU;

    new-instance v14, LX/0SVt;

    move/from16 v0, v58

    invoke-direct {v14, v11, v0}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0L:LX/0VUU;

    const/16 v33, 0x1d

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0R:LX/0VUU;

    new-instance v0, LX/0plS;

    invoke-direct {v0, v11, v8}, LX/0plS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0P:LX/0VUU;

    const/16 v31, 0x15

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0b:LX/0VUU;

    new-instance v14, LX/0S7L;

    move/from16 v0, v52

    invoke-direct {v14, v11, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0c:LX/0VUU;

    new-instance v14, LX/0S7L;

    move/from16 v0, v54

    invoke-direct {v14, v11, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0S:LX/0VUU;

    new-instance v14, LX/0S7L;

    move/from16 v0, v48

    invoke-direct {v14, v11, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0dHh;->A0V:LX/0VUU;

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    iput-object v0, v11, LX/0dHh;->A03:LX/0J7l;

    new-instance v0, LX/0hOS;

    invoke-direct {v0, v11}, LX/0hOS;-><init>(LX/0dHh;)V

    iput-object v0, v12, LX/0fL0;->A02:LX/0hOS;

    new-instance v0, LX/0hOQ;

    invoke-direct {v0, v11}, LX/0hOQ;-><init>(LX/0dHh;)V

    iput-object v0, v13, LX/0fNc;->A02:LX/0hOQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    invoke-static {v3, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    new-instance v11, LX/0lyX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0lyX;->A00:Landroid/view/ViewGroup;

    iput-object v0, v11, LX/0lyX;->A01:LX/02po;

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v11, v5}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A08:LX/0VUU;

    new-instance v0, LX/0ari;

    invoke-direct {v0, v11, v5}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A05:LX/0VUU;

    new-instance v12, LX/0ari;

    move/from16 v0, v60

    invoke-direct {v12, v11, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A09:LX/0VUU;

    new-instance v0, LX/0ari;

    invoke-direct {v0, v11, v4}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A06:LX/0VUU;

    new-instance v0, LX/0ari;

    invoke-direct {v0, v11, v7}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A03:LX/0VUU;

    new-instance v0, LX/0ari;

    invoke-direct {v0, v11, v8}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A04:LX/0VUU;

    new-instance v12, LX/0ari;

    move/from16 v0, v58

    invoke-direct {v12, v11, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0A:LX/0VUU;

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v11, v4}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0F:LX/0VUU;

    move/from16 v0, v60

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0G:LX/0VUU;

    const/16 v26, 0x17

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0C:LX/0VUU;

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0E:LX/0VUU;

    const/16 v21, 0x18

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A0D:LX/0VUU;

    invoke-static {v11, v8}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyX;->A07:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0VXD;

    invoke-direct {v13, v3}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, LX/0luY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v12, LX/0dHF;

    invoke-direct {v12, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v10, v12, LX/0dHF;->A01:Landroid/view/View;

    iput-object v11, v12, LX/0dHF;->A05:LX/0lyX;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0dHF;->A03:LX/0iys;

    iput-object v2, v12, LX/0dHF;->A02:LX/0imB;

    iput-object v13, v12, LX/0dHF;->A04:LX/0VXD;

    new-instance v0, LX/0hOV;

    invoke-direct {v0, v12}, LX/0hOV;-><init>(LX/0dHF;)V

    iput-object v0, v11, LX/0lyX;->A02:LX/0hOV;

    const/16 v25, 0x32

    new-instance v2, LX/0luY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0luY;->A0B:Z

    iput-boolean v7, v2, LX/0luY;->A0A:Z

    iput-boolean v7, v2, LX/0luY;->A05:Z

    iput-boolean v7, v2, LX/0luY;->A06:Z

    iput-boolean v7, v2, LX/0luY;->A09:Z

    iput-boolean v7, v2, LX/0luY;->A08:Z

    move/from16 v0, v25

    iput v0, v2, LX/0luY;->A00:I

    iput-boolean v7, v2, LX/0luY;->A04:Z

    iput-boolean v7, v2, LX/0luY;->A03:Z

    iput-boolean v7, v2, LX/0luY;->A02:Z

    iput-boolean v7, v2, LX/0luY;->A01:Z

    iput-boolean v7, v2, LX/0luY;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0dHF;->A06:LX/0luY;

    iput-boolean v8, v12, LX/0dHF;->A0B:Z

    const/16 v38, 0x16

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0dHF;->A08:LX/0VUU;

    new-instance v0, LX/0nLh;

    invoke-direct {v0, v12}, LX/0nLh;-><init>(LX/0dHF;)V

    iput-object v0, v12, LX/0dHF;->A07:Ljava/lang/Runnable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v2, LX/0dHE;

    invoke-direct {v2, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v10, v2, LX/0dHE;->A01:Landroid/view/View;

    move-object/from16 v0, v89

    iput-object v0, v2, LX/0dHE;->A00:Landroid/app/Activity;

    iput-object v3, v2, LX/0dHE;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v64

    iput-object v0, v2, LX/0dHE;->A05:LX/0C6e;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0dHE;->A07:LX/0iys;

    iput-object v1, v2, LX/0dHE;->A08:LX/0ikH;

    new-instance v11, LX/0lzI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0lzI;->A07:Landroid/view/View;

    move-object/from16 v0, v89

    iput-object v0, v11, LX/0lzI;->A06:Landroid/app/Activity;

    iput-object v3, v11, LX/0lzI;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0lzI;->A0A:LX/0ikH;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v11, LX/0lzI;->A00:F

    const v0, 0x3f333333    # 0.7f

    iput v0, v11, LX/0lzI;->A01:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v11, LX/0lzI;->A02:F

    const v0, 0x7f0b14ef

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, LX/0lzI;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070030

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v11, LX/0lzI;->A03:I

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lzI;->A04:I

    iput v1, v11, LX/0lzI;->A05:I

    new-instance v10, LX/0mB3;

    move-object/from16 v1, v59

    move/from16 v0, v22

    invoke-direct {v10, v1, v0, v7, v7}, LX/0mB3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;FZZ)V

    iput-object v10, v11, LX/0lzI;->A0C:LX/0mB3;

    const/16 v10, 0xf

    invoke-static {v11, v10}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lzI;->A0E:LX/0VUU;

    new-instance v1, LX/0pln;

    move/from16 v0, v58

    invoke-direct {v1, v11, v0}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0lzI;->A0D:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0dHE;->A09:LX/0lzI;

    new-instance v0, LX/0lvS;

    move-object/from16 v66, v0

    invoke-direct/range {v66 .. v88}, LX/0lvS;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZZZZZZZZZ)V

    iput-object v0, v2, LX/0dHE;->A0A:LX/0lvS;

    new-instance v1, LX/0S7L;

    move/from16 v0, v47

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dHE;->A0B:LX/0VUU;

    sget-object v35, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x58

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v11

    new-instance v1, LX/03ly;

    move-object/from16 v0, v59

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v11, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    iput-object v11, v2, LX/0dHE;->A0C:LX/1aA8;

    invoke-static/range {v89 .. v89}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v0

    iput-object v0, v2, LX/0dHE;->A04:LX/0HIP;

    sget-object v0, LX/0GkY;->A02:LX/0GkY;

    iput-object v0, v2, LX/0dHE;->A03:LX/0GkY;

    sget-object v0, LX/0Gka;->A02:LX/0Gka;

    iput-object v0, v2, LX/0dHE;->A02:LX/0Gka;

    new-instance v3, LX/0mB3;

    move-object/from16 v1, v59

    move/from16 v0, v22

    invoke-direct {v3, v1, v0, v7, v7}, LX/0mB3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;FZZ)V

    invoke-virtual {v2, v3}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v1, v2, LX/0dHE;->A09:LX/0lzI;

    new-instance v0, LX/0hPK;

    invoke-direct {v0, v2}, LX/0hPK;-><init>(LX/0dHE;)V

    iput-object v0, v1, LX/0lzI;->A0B:LX/0hPK;

    new-instance v1, LX/0U2x;

    move-object/from16 v0, v59

    invoke-direct {v1, v2, v0, v10}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v11}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v11, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0i5k;->A03:LX/0C6e;

    iget-object v2, v6, LX/0i5k;->A07:LX/0iys;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dFc;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v11, v0, LX/0dFc;->A00:Landroid/app/Activity;

    iput-object v10, v0, LX/0dFc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0dFc;->A01:LX/0C6e;

    iput-object v2, v0, LX/0dFc;->A03:LX/0iys;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dFc;->A04:LX/0qPb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    invoke-virtual/range {v18 .. v18}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6a:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xa3

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lxW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0lxW;->A01:Landroid/view/View;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A00:Landroid/content/Context;

    move/from16 v0, v55

    invoke-static {v3, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0lxW;->A05:LX/0VUU;

    const v12, 0x7f0b1119

    new-instance v11, LX/0SUu;

    move/from16 v1, v39

    move-object/from16 v0, v59

    invoke-direct {v11, v12, v1, v0, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A06:LX/0VUU;

    const v12, 0x7f0b1114

    new-instance v11, LX/0SUu;

    move-object/from16 v0, v59

    invoke-direct {v11, v12, v1, v0, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A07:LX/0VUU;

    new-instance v12, LX/0poq;

    move/from16 v0, v57

    invoke-direct {v12, v3, v0}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0b1115

    new-instance v1, LX/0SUu;

    move/from16 v0, v39

    invoke-direct {v1, v11, v0, v12, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A04:LX/0VUU;

    new-instance v12, LX/0iyk;

    invoke-direct {v12, v3, v8}, LX/0iyk;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0b1117

    new-instance v1, LX/0SUu;

    move/from16 v0, v45

    invoke-direct {v1, v11, v0, v12, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A08:LX/0VUU;

    new-instance v12, LX/0poq;

    move/from16 v0, v56

    invoke-direct {v12, v3, v0}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0b1116

    new-instance v1, LX/0SUu;

    move/from16 v0, v45

    invoke-direct {v1, v11, v0, v12, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A09:LX/0VUU;

    const/16 v1, 0x5e

    new-instance v0, LX/0STG;

    invoke-direct {v0, v10, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lxW;->A03:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0i5k;->A07:LX/0iys;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lvR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dGg;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v0, LX/0dGg;->A02:LX/0lxW;

    iput-object v2, v0, LX/0dGg;->A01:LX/0iys;

    new-instance v1, LX/0lHs;

    invoke-direct {v1, v0}, LX/0lHs;-><init>(LX/0dGg;)V

    iput-object v1, v3, LX/0lxW;->A02:LX/0lHs;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_4
    invoke-virtual/range {v18 .. v18}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0i5k;->A07:LX/0iys;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lt6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v3, LX/0dFF;

    invoke-direct {v3, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v1, v3, LX/0dFF;->A00:LX/0iys;

    new-instance v0, LX/0hPP;

    invoke-direct {v0, v3}, LX/0hPP;-><init>(LX/0dFF;)V

    new-instance v2, LX/0lwX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lwX;->A02:LX/0hPP;

    const v0, 0x7f0b28f9

    invoke-static {v11, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v10

    iput-object v10, v2, LX/0lwX;->A03:LX/02Tk;

    invoke-virtual {v10}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3c2b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0lwX;->A01:Landroid/view/View;

    invoke-static {v11}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070011

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0lwX;->A00:I

    invoke-virtual {v10}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b018f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move/from16 v0, v49

    invoke-static {v11, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b018b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move/from16 v0, v23

    invoke-static {v11, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b35bf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move/from16 v0, v19

    invoke-static {v11, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1cbc

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move/from16 v0, v24

    invoke-static {v10, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0dFF;->A01:LX/0qPb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_5
    iget-object v14, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v64

    iget-object v12, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v11, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v0, v6, LX/0i5k;->A03:LX/0C6e;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0lxY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0lxY;->A00:Landroid/view/View;

    iput-object v0, v10, LX/0lxY;->A01:LX/0C6e;

    const/16 v30, 0x28

    new-instance v1, LX/0pn8;

    move/from16 v0, v30

    invoke-direct {v1, v10, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0B:LX/0VUU;

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A08:LX/0VUU;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A05:LX/0VUU;

    const/16 v19, 0x27

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0A:LX/0VUU;

    const/16 v29, 0x2c

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0F:LX/0VUU;

    const/16 v22, 0x2b

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0E:LX/0VUU;

    const/16 v18, 0x29

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0C:LX/0VUU;

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A07:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A0D:LX/0VUU;

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A04:LX/0VUU;

    const/16 v17, 0x26

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A09:LX/0VUU;

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0lxY;->A06:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/0i5k;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0i5k;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0i5k;->A0F:Ljava/lang/String;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-class v0, LX/0lvK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v1, LX/0dGj;

    invoke-direct {v1, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v14, v1, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0dGj;->A00:Landroid/app/Activity;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0dGj;->A01:Landroid/content/Context;

    iput-object v12, v1, LX/0dGj;->A05:LX/0iys;

    iput-object v11, v1, LX/0dGj;->A04:LX/0imB;

    iput-object v10, v1, LX/0dGj;->A06:LX/0lxY;

    iput-object v15, v1, LX/0dGj;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0dGj;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0dGj;->A08:Ljava/lang/String;

    new-instance v2, LX/0S7L;

    move/from16 v0, v55

    invoke-direct {v2, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0D:LX/0VUU;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {v64 .. v64}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dGj;->A0K:Z

    const/16 v2, 0x42

    invoke-static {v1, v2}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0F:LX/0VUU;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0A:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A09:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0E:LX/0VUU;

    new-instance v3, LX/0pln;

    move/from16 v0, v57

    invoke-direct {v3, v1, v0}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0B:LX/0VUU;

    new-instance v3, LX/0qgt;

    move/from16 v0, v38

    invoke-direct {v3, v1, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dGj;->A0C:LX/0VUU;

    iget-object v3, v1, LX/0dGj;->A06:LX/0lxY;

    new-instance v0, LX/0iFY;

    invoke-direct {v0, v1}, LX/0iFY;-><init>(LX/0dGj;)V

    iput-object v0, v3, LX/0lxY;->A03:LX/0iFY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v14, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0i5k;->A03:LX/0C6e;

    move-object/from16 v74, v0

    iget-object v11, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v3, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v0, v6, LX/0i5k;->A0A:LX/0gM1;

    iget-object v0, v0, LX/0gM1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hpr;

    iget-object v15, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0i5k;->A05:LX/08tr;

    move-object/from16 v73, v0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v74

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-class v0, LX/0VX8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v13, LX/0dHf;

    invoke-direct {v13, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v14, v13, LX/0dHf;->A01:Landroid/view/View;

    iput-object v11, v13, LX/0dHf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0dHf;->A05:LX/0iys;

    iput-object v3, v13, LX/0dHf;->A04:LX/0imB;

    iput-object v1, v13, LX/0dHf;->A03:LX/0hpr;

    iput-object v15, v13, LX/0dHf;->A00:Landroid/app/Activity;

    new-instance v1, LX/0VWw;

    move/from16 v0, v45

    invoke-direct {v1, v13, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0H:LX/0VUU;

    new-instance v1, LX/0VWw;

    move/from16 v0, v40

    invoke-direct {v1, v13, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0J:LX/0VUU;

    new-instance v1, LX/0SYC;

    move/from16 v0, v52

    invoke-direct {v1, v13, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0M:LX/0VUU;

    new-instance v1, LX/0ley;

    move/from16 v0, v30

    invoke-direct {v1, v13, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0O:LX/0VUU;

    const/16 v72, 0x47

    move/from16 v0, v72

    invoke-static {v13, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0G:LX/0VUU;

    const/16 v0, 0x45

    invoke-static {v13, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0E:LX/0VUU;

    const/16 v0, 0x46

    invoke-static {v13, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0F:LX/0VUU;

    invoke-static {v15}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v71, LX/0pkD;

    move-object/from16 v1, v71

    invoke-direct {v1, v13, v2}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0hPT;

    invoke-direct {v12, v13}, LX/0hPT;-><init>(LX/0dHf;)V

    const/16 v70, 0x39

    move/from16 v1, v70

    invoke-static {v13, v1}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v69

    new-instance v11, LX/0phE;

    move/from16 v1, v52

    invoke-direct {v11, v13, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0dHf;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hPV;

    const/16 v64, 0x3a

    move/from16 v1, v64

    invoke-static {v13, v1}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v68

    const/16 v24, 0x3b

    move/from16 v1, v24

    invoke-static {v13, v1}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v67

    iget-object v1, v13, LX/0dHf;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jfU;

    const/16 v23, 0x3c

    move/from16 v1, v23

    invoke-static {v13, v1}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v66

    iget-object v1, v13, LX/0dHf;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jff;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    move/from16 v1, v47

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lxb;->A01:Landroid/view/ViewGroup;

    iput-object v14, v1, LX/0lxb;->A00:Landroid/view/View;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0lxb;->A04:LX/0C6e;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0lxb;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, LX/0lxb;->A06:LX/0hPT;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0lxb;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0lxb;->A0M:LX/1aXn;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0lxb;->A05:LX/08tr;

    iput-object v10, v1, LX/0lxb;->A07:LX/0hPV;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0lxb;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0lxb;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lxb;->A02:LX/0qKg;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0lxb;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lxb;->A03:LX/0qKg;

    iput-boolean v8, v1, LX/0lxb;->A0P:Z

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0F:LX/0VUU;

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0B:LX/0VUU;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0A:LX/0VUU;

    move/from16 v0, v64

    invoke-static {v1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0E:LX/0VUU;

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0D:LX/0VUU;

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A08:LX/0VUU;

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A09:LX/0VUU;

    new-instance v0, LX/0plG;

    invoke-direct {v0, v1, v4}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0C:LX/0VUU;

    const/16 v14, 0x2d

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v1, v14}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0lxb;->A0G:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0dHf;->A07:LX/0lxb;

    new-instance v2, LX/0fnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0fnc;->A0C:I

    invoke-static {v15}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0fnc;->A09:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A0D:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A00:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A0B:I

    invoke-static {v15, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A0A:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A06:I

    invoke-static {v15, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A01:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A02:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A04:I

    invoke-static {v15}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0fnc;->A03:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A05:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fnc;->A08:I

    invoke-static {v15}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0fnc;->A07:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0dHf;->A08:LX/0fnc;

    new-instance v0, LX/0swb;

    invoke-direct {v0, v13, v8}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0K:LX/0VUU;

    new-instance v2, LX/0isK;

    move/from16 v1, v28

    invoke-direct {v2, v1, v1, v7, v7}, LX/0isK;-><init>(IIII)V

    iput-object v2, v13, LX/0dHf;->A06:LX/0isK;

    const/16 v0, 0x48

    invoke-static {v13, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0I:LX/0VUU;

    const/16 v0, 0x44

    invoke-static {v13, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0C:LX/0VUU;

    new-instance v1, LX/0T37;

    move/from16 v0, v72

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0D:LX/0VUU;

    new-instance v1, LX/0BRC;

    move/from16 v0, v57

    invoke-direct {v1, v13, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0L:LX/0VUU;

    new-instance v1, LX/0BRC;

    move/from16 v0, v61

    invoke-direct {v1, v13, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0N:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0dHf;->A0B:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v12, v6, LX/0i5k;->A0A:LX/0gM1;

    iput-boolean v8, v12, LX/0gM1;->A0K:Z

    iget-object v0, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v67, v0

    iget-object v3, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v2, v6, LX/0i5k;->A03:LX/0C6e;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0lyY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0lyY;->A00:Landroid/view/View;

    iput-object v2, v11, LX/0lyY;->A02:LX/0C6e;

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    iput-object v10, v11, LX/0lyY;->A01:LX/0tym;

    const-wide v0, 0x810e9d000051d4L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0lyY;->A0W:Z

    move/from16 v0, v39

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0G:LX/0VUU;

    move/from16 v0, v50

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0F:LX/0VUU;

    const/16 v66, 0x34

    move/from16 v0, v66

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0M:LX/0VUU;

    const/16 v10, 0x33

    invoke-static {v11, v10}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0L:LX/0VUU;

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0H:LX/0VUU;

    invoke-static {v11, v14}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A05:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0E:LX/0VUU;

    move/from16 v0, v44

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A08:LX/0VUU;

    move/from16 v0, v41

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0V:LX/0VUU;

    move/from16 v0, v55

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A09:LX/0VUU;

    const/16 v28, 0x2f

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0A:LX/0VUU;

    move/from16 v0, v52

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A06:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A07:LX/0VUU;

    move/from16 v0, v63

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0B:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {v11, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0C:LX/0VUU;

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0K:LX/0VUU;

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0S:LX/0VUU;

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0T:LX/0VUU;

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0Q:LX/0VUU;

    move/from16 v0, v32

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0R:LX/0VUU;

    move/from16 v0, v40

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0I:LX/0VUU;

    new-instance v1, LX/0A5c;

    move/from16 v0, v60

    invoke-direct {v1, v11, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0U:LX/0VUU;

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0O:LX/0VUU;

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0P:LX/0VUU;

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0J:LX/0VUU;

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0N:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0lyY;->A0D:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0lxC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0lxC;->A00:Landroid/view/View;

    iput-object v2, v14, LX/0lxC;->A01:LX/0C6e;

    move/from16 v0, v49

    invoke-static {v14, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lxC;->A07:LX/0VUU;

    move/from16 v0, v51

    invoke-static {v14, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lxC;->A06:LX/0VUU;

    move/from16 v0, v46

    invoke-static {v14, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lxC;->A04:LX/0VUU;

    move/from16 v0, v62

    invoke-static {v14, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lxC;->A05:LX/0VUU;

    invoke-static {v14, v1}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lxC;->A03:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0i5k;->A07:LX/0iys;

    move-object/from16 v21, v0

    iget-object v13, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v15, v12, LX/0gM1;->A06:LX/0VYR;

    iget-object v12, v6, LX/0i5k;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v67

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13, v15, v12}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0luW;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v2, LX/0dH3;

    invoke-direct {v2, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    move-object/from16 v0, v67

    iput-object v0, v2, LX/0dH3;->A01:Landroid/app/Activity;

    iput-object v3, v2, LX/0dH3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0dH3;->A06:LX/0lyY;

    iput-object v14, v2, LX/0dH3;->A07:LX/0lxC;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0dH3;->A05:LX/0iys;

    iput-object v13, v2, LX/0dH3;->A04:LX/0imB;

    iput-object v15, v2, LX/0dH3;->A03:LX/0VYR;

    iput-object v12, v2, LX/0dH3;->A0P:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v66

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0C:LX/0VUU;

    invoke-static {v2, v10}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0B:LX/0VUU;

    move/from16 v0, v70

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0I:LX/0VUU;

    new-instance v10, LX/0UW2;

    move/from16 v0, v26

    invoke-direct {v10, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0H:LX/0VUU;

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0G:LX/0VUU;

    invoke-static {v2, v1}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0D:LX/0VUU;

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0E:LX/0VUU;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0O:LX/0VUU;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0A:LX/0VUU;

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0L:LX/0VUU;

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0M:LX/0VUU;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0N:LX/0VUU;

    move/from16 v0, v64

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0K:LX/0VUU;

    move/from16 v0, v62

    invoke-static {v2, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0F:LX/0VUU;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v2, LX/0dH3;->A00:J

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103f000021093L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0dH3;->A0S:Z

    const/16 v1, 0x50

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A0J:LX/0VUU;

    new-instance v1, LX/0qgt;

    move/from16 v0, v31

    invoke-direct {v1, v2, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dH3;->A09:LX/0VUU;

    iget-object v1, v2, LX/0dH3;->A06:LX/0lyY;

    new-instance v0, LX/0iKg;

    invoke-direct {v0, v2}, LX/0iKg;-><init>(LX/0dH3;)V

    iput-object v0, v1, LX/0lyY;->A04:LX/0iKg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v0, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v12, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v10, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v3, v6, LX/0i5k;->A0D:LX/0ikH;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fyv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0fyv;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fyv;->A05:Ljava/util/Map;

    const/16 v1, 0xaf

    new-instance v0, LX/0S89;

    invoke-direct {v0, v12, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fyv;->A06:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v0, v60

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dHS;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v13, v0, LX/0dHS;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0dHS;->A03:LX/0iys;

    iput-object v10, v0, LX/0dHS;->A02:LX/0imB;

    iput-object v3, v0, LX/0dHS;->A05:LX/0ikH;

    iput-object v2, v0, LX/0dHS;->A06:LX/0fyv;

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    iput-object v1, v0, LX/0dHS;->A01:LX/0tym;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dHS;->A04:LX/0qPb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v3, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v2, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v12, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v10, v6, LX/0i5k;->A09:LX/0f6N;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v2, v1, v12}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v60

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v13, LX/0lu4;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v11, LX/0dG9;

    invoke-direct {v11, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v11, LX/0dG9;->A00:Landroid/view/ViewGroup;

    iput-object v2, v11, LX/0dG9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0dG9;->A04:LX/0iys;

    iput-object v12, v11, LX/0dG9;->A03:LX/0imB;

    iput-object v10, v11, LX/0dG9;->A05:LX/0f6N;

    new-instance v0, LX/0hQZ;

    invoke-direct {v0, v11}, LX/0hQZ;-><init>(LX/0dG9;)V

    new-instance v10, LX/0ly5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0ly5;->A00:Landroid/view/View;

    iput-object v0, v10, LX/0ly5;->A01:LX/0hQZ;

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0ly5;->A02:LX/0VUU;

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0ly5;->A06:LX/0VUU;

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0ly5;->A03:LX/0VUU;

    new-instance v12, LX/0BRC;

    move/from16 v0, v48

    invoke-direct {v12, v10, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0ly5;->A04:LX/0VUU;

    new-instance v12, LX/0qbw;

    move/from16 v0, v47

    invoke-direct {v12, v10, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0ly5;->A05:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0dG9;->A06:LX/0ly5;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v11, LX/0dG9;->A02:LX/02po;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v12, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/0i5k;->A03:LX/0C6e;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v60

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    new-instance v0, LX/0dFr;

    invoke-direct {v0, v10}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v12, v0, LX/0dFr;->A00:Landroid/app/Activity;

    iput-object v2, v0, LX/0dFr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0dFr;->A03:LX/0iys;

    iput-object v11, v0, LX/0dFr;->A01:LX/0C6e;

    new-instance v1, LX/0hQP;

    invoke-direct {v1, v0}, LX/0hQP;-><init>(LX/0dFr;)V

    new-instance v2, LX/0lx7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lx7;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0lx7;->A01:LX/0hQP;

    new-instance v3, LX/0V3p;

    move/from16 v1, v38

    invoke-direct {v3, v2, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0lx7;->A02:LX/0VUU;

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0lx7;->A05:LX/0VUU;

    new-instance v3, LX/0BRC;

    move/from16 v1, v54

    invoke-direct {v3, v2, v1}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0lx7;->A03:LX/0VUU;

    new-instance v3, LX/0qbw;

    move/from16 v1, v44

    invoke-direct {v3, v2, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0lx7;->A04:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0dFr;->A04:LX/0lx7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v2, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0i5k;->A03:LX/0C6e;

    iget-object v12, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v10, v6, LX/0i5k;->A05:LX/08tr;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iEc;->A00:Landroid/content/Context;

    const/16 v11, 0x62

    new-instance v0, LX/0STG;

    invoke-direct {v0, v12, v11}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A04:LX/0VUU;

    move/from16 v0, v63

    invoke-static {v1, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A0B:LX/0VUU;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0iEc;->A02:Ljava/lang/Integer;

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A08:LX/0VUU;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A07:LX/0VUU;

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A0D:LX/0VUU;

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A03:LX/0VUU;

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A0C:LX/0VUU;

    new-instance v11, LX/0TQv;

    move/from16 v0, v50

    invoke-direct {v11, v0, v2, v1, v10}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A05:LX/0VUU;

    new-instance v10, LX/0qbw;

    move/from16 v0, v52

    invoke-direct {v10, v1, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A06:LX/0VUU;

    new-instance v10, LX/0a0f;

    move/from16 v0, v28

    invoke-direct {v10, v3, v1, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A09:LX/0VUU;

    new-instance v3, LX/0BRC;

    move/from16 v0, v56

    invoke-direct {v3, v1, v0}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0iEc;->A0A:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v12, v6, LX/0i5k;->A06:LX/0imB;

    new-instance v11, LX/0lvW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0lvW;->A00:LX/0iEc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lv7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v10, LX/0dFZ;

    invoke-direct {v10, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v10, LX/0dFZ;->A01:LX/0iys;

    iput-object v12, v10, LX/0dFZ;->A00:LX/0imB;

    iput-object v11, v10, LX/0dFZ;->A02:LX/0lvW;

    new-instance v3, LX/0hPR;

    invoke-direct {v3, v10}, LX/0hPR;-><init>(LX/0dFZ;)V

    iget-object v0, v11, LX/0lvW;->A00:LX/0iEc;

    iput-object v3, v0, LX/0iEc;->A01:LX/0hPR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v11, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0i5k;->A0A:LX/0gM1;

    iget-object v10, v0, LX/0gM1;->A06:LX/0VYR;

    new-instance v3, LX/0lw5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lw5;->A00:LX/0iEc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v60

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dG4;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v11, v0, LX/0dG4;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0dG4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0dG4;->A03:LX/0imB;

    iput-object v10, v0, LX/0dG4;->A02:LX/0VYR;

    iput-object v3, v0, LX/0dG4;->A04:LX/0lw5;

    const/16 v1, 0x4a

    invoke-static {v0, v1}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dG4;->A06:LX/0VUU;

    const/16 v1, 0x49

    invoke-static {v0, v1}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dG4;->A05:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v13, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0lwI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v54

    invoke-static {v13, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lwI;->A01:LX/0VUU;

    move/from16 v0, v56

    invoke-static {v14, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lwI;->A00:LX/0VUU;

    const/16 v0, 0x61

    invoke-static {v14, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0lwI;->A02:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/0i5k;->A03:LX/0C6e;

    iget-object v10, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v3, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v60

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-class v0, LX/0luT;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v2, LX/0dFC;

    invoke-direct {v2, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    invoke-static/range {v59 .. v59}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0dFE;->A00:LX/021X;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0dFC;->A01:Landroid/content/Context;

    iput-object v14, v2, LX/0dFC;->A05:LX/0lwI;

    iput-object v10, v2, LX/0dFC;->A03:LX/0iys;

    iput-object v3, v2, LX/0dFC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0lxX;->A00:Landroid/view/View;

    iput-object v11, v0, LX/0lxX;->A01:LX/0C6e;

    iput-object v3, v0, LX/0lxX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0lxX;->A0B:LX/1aYm;

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A09:LX/0VUU;

    move/from16 v1, v58

    invoke-static {v0, v1}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A03:LX/0VUU;

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A08:LX/0VUU;

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A06:LX/0VUU;

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A0A:LX/0VUU;

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A04:LX/0VUU;

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A05:LX/0VUU;

    move/from16 v1, v45

    invoke-static {v0, v1}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0lxX;->A07:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0dFC;->A04:LX/0qPb;

    new-instance v0, LX/0SSU;

    move/from16 v1, v19

    invoke-direct {v0, v2, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dFC;->A08:LX/0VUU;

    new-instance v0, LX/0SSU;

    move/from16 v1, v30

    invoke-direct {v0, v2, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dFC;->A09:LX/0VUU;

    new-instance v0, LX/0SSU;

    move/from16 v1, v17

    invoke-direct {v0, v2, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dFC;->A07:LX/0VUU;

    new-instance v0, LX/0SSU;

    move/from16 v1, v18

    invoke-direct {v0, v2, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dFC;->A0A:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v13, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v12, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v11, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v10, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v3, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v7, v5, v12, v11, v10}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-class v0, LX/0VVC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dH2;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v13, v0, LX/0dH2;->A01:Landroid/app/Activity;

    iput-object v11, v0, LX/0dH2;->A05:LX/0iys;

    iput-object v10, v0, LX/0dH2;->A04:LX/0imB;

    iput-object v3, v0, LX/0dH2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0dH2;->A03:LX/02po;

    new-instance v1, LX/0lwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lwW;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0lwW;->A01:LX/0dH2;

    move/from16 v2, v45

    invoke-static {v1, v2}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    iput-object v2, v1, LX/0lwW;->A02:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0dH2;->A06:LX/0lwW;

    const/16 v1, 0x4b

    invoke-static {v0, v1}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dH2;->A08:LX/0VUU;

    const/16 v1, 0x684

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0dH2;->A09:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_7
    iget-object v10, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v2, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0lv3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v1, LX/0dFB;

    invoke-direct {v1, v0}, LX/0jIM;-><init>(LX/0Nhb;)V

    invoke-static/range {v59 .. v59}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0dFE;->A00:LX/021X;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0dFB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0dFB;->A06:LX/0iys;

    iput-object v2, v1, LX/0dFB;->A04:Landroid/view/ViewGroup;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    iput-object v2, v1, LX/0dFB;->A09:LX/0VUU;

    const-string v0, ""

    iput-object v0, v1, LX/0dFB;->A08:Ljava/lang/String;

    iput-boolean v8, v1, LX/0dFB;->A0C:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    iget-object v2, v1, LX/0dFE;->A00:LX/021X;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v11

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0lwY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0lwY;->A01:LX/0Nbn;

    iput-object v10, v0, LX/0lwY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0lwY;->A04:LX/1aYm;

    iput-object v11, v0, LX/0lwY;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    iput-object v2, v0, LX/0lwY;->A02:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0dFB;->A07:LX/0lwY;

    iput-boolean v8, v1, LX/0dFB;->A0A:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    iget-object v10, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/08vg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v11, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0i5k;->A0D:LX/0ikH;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ly6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ly6;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0ly6;->A04:LX/0ikH;

    const v0, 0x7f0b47b6

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A02:LX/0Nbn;

    new-instance v11, LX/0A5c;

    move/from16 v0, v57

    invoke-direct {v11, v1, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A09:LX/0VUU;

    new-instance v11, LX/0A5c;

    move/from16 v0, v61

    invoke-direct {v11, v1, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A0A:LX/0VUU;

    new-instance v11, LX/0A5c;

    move/from16 v0, v58

    invoke-direct {v11, v1, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A06:LX/0VUU;

    new-instance v0, LX/0qbb;

    move/from16 v11, v38

    invoke-direct {v0, v1, v11}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A08:LX/0VUU;

    new-instance v11, LX/0327;

    move/from16 v0, v62

    invoke-direct {v11, v1, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ly6;->A07:LX/0VUU;

    new-instance v0, LX/0kXN;

    invoke-direct {v0, v1, v8}, LX/0kXN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0ly6;->A01:LX/0kXN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/02KW;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    new-instance v0, LX/0dHA;

    invoke-direct {v0, v11}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v10, v0, LX/0dHA;->A00:Landroid/app/Activity;

    iput-object v3, v0, LX/0dHA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0dHA;->A04:LX/0iys;

    iput-object v1, v0, LX/0dHA;->A05:LX/0ly6;

    sget-object v1, LX/02KT;->A00:LX/02KT;

    iput-object v1, v0, LX/0dHA;->A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iput-object v1, v0, LX/0dHA;->A03:LX/02po;

    iget-object v2, v0, LX/0dHA;->A05:LX/0ly6;

    new-instance v1, LX/0hR0;

    invoke-direct {v1, v0}, LX/0hR0;-><init>(LX/0dHA;)V

    iput-object v1, v2, LX/0ly6;->A05:LX/0hR0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_8
    iget-object v0, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v13, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/08vg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bd00040f49L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v10, v6, LX/0i5k;->A00:Landroid/view/ViewGroup;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0b47b2

    invoke-virtual {v10, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, v3, LX/0lw7;->A00:Landroid/view/ViewStub;

    const/16 v2, 0x66

    invoke-static {v3, v2}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0lw7;->A01:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/0luZ;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v12, LX/0dFK;

    invoke-direct {v12, v2}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v12, LX/0dFK;->A00:LX/0lw7;

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x208103bd00000f45L    # 4.060822529690172E-152

    invoke-static {v10, v11, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v12, LX/0dFK;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_b
    iget-object v3, v6, LX/0i5k;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, v6, LX/0i5k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/08vg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, LX/0lvB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0dFy;

    invoke-direct {v0, v1}, LX/0jIM;-><init>(LX/0Nhb;)V

    iput-object v3, v0, LX/0dFy;->A00:Landroid/app/Activity;

    iput-object v2, v0, LX/0dFy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0vl3;

    invoke-direct {v1, v3}, LX/0vl3;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, LX/0dFy;->A03:LX/0vl3;

    new-instance v1, LX/0mPH;

    invoke-direct {v1, v0}, LX/0mPH;-><init>(LX/0dFy;)V

    iput-object v1, v0, LX/0dFy;->A04:LX/0mPH;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0dFy;->A02:LX/0qPb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0i5k;->A00(LX/0jIM;LX/0i5k;)V

    :cond_c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-class v0, LX/0mBd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    const-class v11, LX/0dGj;

    invoke-static {v11}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v15, LX/0dHT;

    invoke-static {v15}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v14, LX/0dHh;

    invoke-static {v14}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v13, LX/0dHJ;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0mCF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    invoke-static {v11}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0mCc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    invoke-static {v15}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    invoke-static {v14}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/0dHc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/0dHF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0dHY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v10, v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0mCG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0i5k;->A08:LX/0hya;

    iput-object v12, v2, LX/0hya;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0i5k;->A0C:LX/0fKj;

    iget-object v3, v0, LX/0fKj;->A00:LX/0qgH;

    iget-object v1, v6, LX/0i5k;->A07:LX/0iys;

    iget-object v0, v6, LX/0i5k;->A06:LX/0imB;

    iget-object v6, v6, LX/0i5k;->A0A:LX/0gM1;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v60

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gLU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0gLU;->A04:LX/0hya;

    iput-object v1, v4, LX/0gLU;->A03:LX/0iys;

    iput-object v3, v4, LX/0gLU;->A02:LX/0qgH;

    iput-object v0, v4, LX/0gLU;->A01:LX/0imB;

    iput-object v6, v4, LX/0gLU;->A06:LX/0gM1;

    new-instance v1, LX/0qkF;

    move/from16 v0, v63

    invoke-direct {v1, v4, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0gLU;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0gLU;->A00:LX/07Bc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    const-string v5, "presenterBridge"

    move/from16 v0, v55

    invoke-static {v4, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v4

    new-instance v3, LX/0jMq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0jMq;->A00:Landroidx/activity/ComponentActivity;

    invoke-static {v3, v7, v8}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, v3, LX/0jMq;->A01:LX/0aHq;

    new-instance v1, LX/0QMO;

    move/from16 v0, v60

    invoke-direct {v1, v4, v0}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v0, v9, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A09:LX/0jMf;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A0A:LX/06hS;

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const v1, 0x7f0b00bb

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/0jKq;

    move/from16 v0, v45

    invoke-direct {v1, v9, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A00:LX/01sB;

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A04:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    invoke-virtual {v9}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v8}, LX/0gLU;->A01(Z)V

    :cond_e
    const v1, -0x2914ded6

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_f
    const-string v0, "The view is not associated with BottomSheetScaleBehavior"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x4b1630e4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A09:LX/0jMf;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0A:LX/06hS;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/003H;->A00(Lcom/instagram/common/session/UserSession;)LX/003H;

    move-result-object v0

    iget-object v0, v0, LX/003H;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x71f90e79

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v1, LX/0mHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mHd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x646ac8ce

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "inCallUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ca00000699L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v2

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08vs;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0, v4}, LX/0dIg;->A01(Z)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A03:LX/02mO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Ey;->A03()V

    :cond_3
    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onActivityHidden"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x3442e8ba

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 268435456
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    .line 268435460
    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    const-string v0, "presenterBridge"

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    throw v0

    .line 268435473
    :cond_0
    invoke-virtual {v0, p1}, LX/0gLU;->A01(Z)V

    .line 268435474
    .line 268435475
    .line 268435476
    if-eqz p1, :cond_2

    .line 268435477
    .line 268435478
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    .line 268435479
    .line 268435480
    if-nez v0, :cond_1

    .line 268435481
    .line 268435482
    const-string v0, "inCallUserSession"

    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    throw v0

    .line 268435492
    :cond_1
    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    invoke-static {v0}, LX/0gov;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    invoke-virtual {v1, p0, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    .line 268435503
    .line 268435504
    .line 268435505
    :cond_2
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    if-eqz p1, :cond_0

    const v0, 0x7f14012a

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public final onPostResume()V
    .locals 5

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPostResume()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0O()V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LjJ;

    iget-object v3, v4, LX/0LjJ;->A00:LX/06e8;

    if-eqz v3, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    sget-object v1, LX/02aa;->A03:LX/02aa;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0LjJ;->A00:LX/06e8;

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x30c35881

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "rtc_call_activity_arguments_key_notification_trace_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const v1, 0x5001a

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpr;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v1}, LX/0qqF;->ChN(Ljava/lang/Long;)LX/0rOd;

    move-result-object v1

    const-string v0, "call_activity_on_resume"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    const-string v8, "presenterBridge"

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0gLU;->A02(Z)V

    iget-object v3, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A00:LX/01sB;

    const-string v1, "_actionBarService"

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A04:LX/0llx;

    invoke-virtual {v3, v0}, LX/01sB;->A1j(LX/0llx;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A00:LX/01sB;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/01sB;->A1H()V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "inCallUserSession"

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8101ca00000699L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v4

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08vs;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p0, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0, v5}, LX/0dIg;->A01(Z)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A03:LX/02mO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07Ey;->A02()V

    :cond_7
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v0, LX/0mMG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onActivityVisible"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rtc_call_activity_arguments_request_camera_toggle"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0gLU;->A03:LX/0iys;

    sget-object v0, LX/0mNL;->A00:LX/0mNL;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_b
    const v0, -0x7b15f74a

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, -0x2afc714c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-object v7, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    const-string v8, "presenterBridge"

    if-nez v7, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v7, LX/0gLU;->A01:LX/0imB;

    iget-object v0, v7, LX/0gLU;->A06:LX/0gM1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0imB;->A00:LX/0gM1;

    iget-object v6, v7, LX/0gLU;->A03:LX/0iys;

    iget-object v1, v7, LX/0gLU;->A04:LX/0hya;

    iget-object v0, v7, LX/0gLU;->A02:LX/0qgH;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v1, v6, LX/0iys;->A02:LX/0hya;

    iput-object v0, v6, LX/0iys;->A01:LX/0qgH;

    new-instance v0, LX/0mMq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v4, v7, LX/0gLU;->A08:LX/1aA8;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    iget-object v0, v7, LX/0gLU;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v4

    :cond_1
    iput-object v4, v7, LX/0gLU;->A08:LX/1aA8;

    const/16 v1, 0x1f

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v7, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v7, LX/0gLU;->A05:LX/0mLr;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/0iys;->A03(LX/0pxs;)V

    iput-object v2, v7, LX/0gLU;->A05:LX/0mLr;

    :cond_2
    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/0gLU;->A02(Z)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "ig_activity"

    invoke-virtual {v1, p0, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LjJ;

    invoke-virtual {v1, v0}, LX/01zv;->A0a(LX/0NaI;)V

    const v0, -0xc268346

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x40cbc9b9

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-object v2, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    const-string v1, "presenterBridge"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0gLU;->A02(Z)V

    iget-object v3, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0gLU;->A03:LX/0iys;

    new-instance v0, LX/0mMr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0iys;->A02:LX/0hya;

    iput-object v1, v2, LX/0iys;->A01:LX/0qgH;

    iget-object v0, v2, LX/0iys;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iys;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0gLU;->A01:LX/0imB;

    iput-object v1, v0, LX/0imB;->A00:LX/0gM1;

    iget-object v0, v3, LX/0gLU;->A08:LX/1aA8;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2
    iput-object v1, v3, LX/0gLU;->A08:LX/1aA8;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x46444d54

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onTrimMemory(I)V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0gLU;->A01:LX/0imB;

    new-instance v1, LX/0lUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0lUN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0imB;->A01(LX/0pxD;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onUserLeaveHint()V

    iget-object v0, p0, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v0, LX/0mCF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A05(LX/0pxV;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0kJz;->A00(Landroid/app/Activity;Landroid/view/Window;)V

    :cond_0
    return-void
.end method
