.class public final LX/0Vxu;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0OZT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TurnOnNotificationsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:J

.field public A0A:Landroid/app/Dialog;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0myN;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0izD;-><init>()V

    const-string v0, "turn_on_notifications_nux"

    iput-object v0, p0, LX/0Vxu;->A0J:Ljava/lang/String;

    sget-object v0, LX/0myN;->A0F:LX/0myN;

    iput-object v0, p0, LX/0Vxu;->A0I:LX/0myN;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vxu;->A0K:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vxu;->A07:Z

    iput-boolean v0, p0, LX/0Vxu;->A0F:Z

    iput-boolean v0, p0, LX/0Vxu;->A0D:Z

    return-void
.end method

.method private final A00()V
    .locals 7

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v3, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v6}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v2, v0

    const-string v1, "nux_turn_on_notifications"

    iput-object v1, p0, LX/0Vxu;->A0B:Ljava/lang/String;

    const-string v0, "auto_prompt"

    iput-object v0, p0, LX/0Vxu;->A0C:Ljava/lang/String;

    iput-wide v2, p0, LX/0Vxu;->A09:J

    invoke-static {v4, v1, v0, v2, v3}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v2, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/02bs;->A07(I)V

    return-void

    :cond_2
    iput-boolean v0, p0, LX/0Vxu;->A03:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03gn;->A00(Landroid/content/Context;)V

    invoke-static {p0}, LX/0Vxu;->A01(LX/0Vxu;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0Vxu;->A04(LX/0Vxu;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void
.end method

.method public static final A01(LX/0Vxu;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vxu;->A07:Z

    iget-boolean v0, p0, LX/0Vxu;->A06:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Vxu;->A00:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x756aac40

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Vxu;)V
    .locals 8

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Vxu;->A05:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v6}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v2, v0

    const-string v1, "nux_turn_on_notifications_fallback"

    iput-object v1, p0, LX/0Vxu;->A0B:Ljava/lang/String;

    const-string v0, "upsell_tap"

    iput-object v0, p0, LX/0Vxu;->A0C:Ljava/lang/String;

    iput-wide v2, p0, LX/0Vxu;->A09:J

    invoke-static {v7, v1, v0, v2, v3}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-boolean v0, p0, LX/0Vxu;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41128d0010682bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0Vxu;->A03:Z

    iput-boolean v4, p0, LX/0Vxu;->A04:Z

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A07(I)V

    return-void

    :cond_2
    iput-boolean v3, p0, LX/0Vxu;->A03:Z

    invoke-direct {p0, v4, v4}, LX/0Vxu;->A09(ZZ)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0kbv;

    invoke-direct {v0, p0, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Vxu;->A08(LX/0Vxu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void
.end method

.method public static final A03(LX/0Vxu;)V
    .locals 4

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_4

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v3, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vxu;->A03:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    invoke-static {p0}, LX/0Vxu;->A01(LX/0Vxu;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0Vxu;->A04(LX/0Vxu;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0Vxu;->A00()V

    return-void
.end method

.method public static final A04(LX/0Vxu;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0Vxu;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0Vxu;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/0XLd;->A02:LX/0XLd;

    const/4 v4, 0x0

    new-instance v3, LX/0qM8;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v35}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v2}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Xid;->ErU(I)V

    return-void
.end method

.method public static final A05(LX/0Vxu;)V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0Vxu;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0Vxu;->A08:Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x65b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0XLd;->A03:LX/0XLd;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    new-instance v4, LX/0qM8;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v36}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v3}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Xid;->ErU(I)V

    return-void

    :cond_2
    sget-object v7, LX/0XLd;->A04:LX/0XLd;

    goto :goto_0
.end method

.method public static final A06(LX/0Vxu;)V
    .locals 5

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d1900034a68L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    const-string v2, "push_opt_in"

    iget-object v1, p0, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "fallback_dialog"

    goto :goto_1

    :cond_3
    const-string v0, "skip_click"

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/0agr;->A01(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0qWY;->A05(LX/0tCf;)V

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0Vxu;->A07(LX/0Vxu;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void
.end method

.method public static final A07(LX/0Vxu;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, LX/0myN;->A0F:LX/0myN;

    invoke-virtual {p0}, LX/0izD;->CiQ()LX/0q0O;

    move-result-object v0

    iget-object v0, v0, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLZ;

    sget-object v0, LX/0XJK;->A02:LX/0XJK;

    const/4 v5, 0x0

    const-string v4, "message_only_notifications"

    invoke-static/range {v0 .. v5}, LX/0qVM;->A01(LX/0XJK;LX/01za;LX/0qLZ;LX/0myN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0810a0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3}, LX/0C7S;->A00(Landroid/content/Context;)LX/0C7S;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_3
    const v0, 0x7f1394ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0C7S;->A0P:Z

    const/16 v1, 0x9

    new-instance v0, LX/0D45;

    invoke-direct {v0, p0, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    iput-object v0, p0, LX/0Vxu;->A0A:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A08(LX/0Vxu;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b0700003e79L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, p1, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vxu;->A05:Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A09(ZZ)V
    .locals 11

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0zbu;

    const/16 v0, 0x9

    new-instance v2, LX/0WFR;

    invoke-direct {v2, v1, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Vxu;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v3}, LX/0zbu;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, LX/0WFR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1W(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v5

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_4
    iget-object v6, p0, LX/0Vxu;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_5

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xa

    new-instance v7, LX/0WFR;

    invoke-direct {v7, p0, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v9, LX/0SSe;

    invoke-direct {v9, v0, v5, p0, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, p0, LX/0Vxu;->A0F:Z

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/0zbu;->A00(Landroidx/fragment/app/Fragment;LX/01za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04(Z)V

    move-object v1, v0

    :cond_6
    iput-object v1, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Vxu;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Vxu;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Vxu;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0Vxu;->A0G:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    const-string v0, "push_opt_in"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LX/0Vxu;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vxu;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0QMJ;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)V

    return-void
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0Vxu;->A0I:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 11

    iget-boolean v1, p0, LX/0Vxu;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Vxu;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Vxu;->A0E:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v1, p0, LX/0Vxu;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_7

    sget-object v4, LX/0L7E;->A03:LX/0L7E;

    :goto_0
    sget-object v5, LX/0L7E;->A02:LX/0L7E;

    if-eqz v3, :cond_6

    sget-object v6, LX/0XKr;->A03:LX/0XKr;

    :cond_6
    sget-object v7, LX/0XKr;->A02:LX/0XKr;

    sget-object v8, LX/0L6N;->A02:LX/0L6N;

    xor-int/lit8 v10, v3, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/0pw4;

    invoke-direct/range {v3 .. v10}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v3

    :cond_7
    if-eqz v0, :cond_8

    sget-object v4, LX/0L7E;->A02:LX/0L7E;

    goto :goto_0

    :cond_8
    move-object v4, v6

    goto :goto_0
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0Vxu;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0Vxu;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/04SK;->A05:LX/04SK;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-wide v8, p0, LX/0Vxu;->A09:J

    invoke-static/range {v5 .. v10}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v1, p0, LX/0Vxu;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/0Vxu;->A0C:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v3, v0, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    invoke-virtual {v0}, LX/02bs;->A04()V

    iget-boolean v0, p0, LX/0Vxu;->A05:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0kbv;

    invoke-direct {v0, p0, v2}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Vxu;->A08(LX/0Vxu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0Vxu;->A04(LX/0Vxu;)V

    return-void

    :cond_2
    sget-object v0, LX/04SK;->A03:LX/04SK;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    invoke-virtual {v0}, LX/02bs;->A05()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    invoke-static {v0}, LX/0BTa;->A1F(LX/02bs;)V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d1900044a69L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Vxu;->A05:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Vxu;->A07(LX/0Vxu;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vxu;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Vxu;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x4a9420a2    # 4853841.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "should_show_close_button"

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxu;->A0H:Z

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxu;->A0G:Z

    invoke-static {v7}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vxu;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string v1, "is_secondary_account_creation"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0Vxu;->A0F:Z

    if-eqz p1, :cond_1

    const-string v0, "message_only_recovery_settings"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-boolean v2, p0, LX/0Vxu;->A03:Z

    iput-boolean v2, p0, LX/0Vxu;->A05:Z

    iput-boolean v6, p0, LX/0Vxu;->A0D:Z

    const-string v0, "message_only_recovery_toast_settings"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxu;->A04:Z

    :cond_1
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x59f5073e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, LX/0NKH;->A00:LX/0NKH;

    invoke-virtual {v0, v4}, LX/0NKH;->A00(LX/07Dc;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x34dde485

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v7, p0, LX/0Vxu;->A08:Z

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/0Vxu;->A0E:Z

    iput-boolean v0, p0, LX/0Vxu;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/0Vxu;->A07:Z

    const/16 v0, 0x8

    new-instance v1, LX/1Lng;

    invoke-direct {v1, p0, v0}, LX/1Lng;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77fba9bb

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v7, v7}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02bs;->A0D(Z)V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v6, v0, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e10f2

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b44ce

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b3c81

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0Vxu;->A07:Z

    const v0, -0x2bde8f8e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f136725

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :goto_1
    const/4 v4, 0x1

    const v0, -0x4891a98f

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x30

    invoke-static {v2, p0, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Vxu;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Vxu;->A06:Z

    if-eqz v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x4c50c7a8    # 5.47304E7f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7e91c11f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0xfc5ed0b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v0, p0, LX/0Vxu;->A0A:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0Vxu;->A0A:Landroid/app/Dialog;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v1, p0, LX/0Vxu;->A00:Landroid/view/View;

    const v0, 0x6f5814fd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x3a637241

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x215a9c43

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x78c364e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0Vxu;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Vxu;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Vxu;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/0Vxu;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Vxu;->A09(ZZ)V

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0Vxu;->A03:Z

    iput-boolean v4, p0, LX/0Vxu;->A04:Z

    iput-boolean v4, p0, LX/0Vxu;->A05:Z

    iget-object v0, p0, LX/0Vxu;->A0A:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vxu;->A0A:Landroid/app/Dialog;

    iget-object v2, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_1
    :goto_0
    const v0, 0x2b1e1a4a

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, LX/0Vxu;->A04:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Vxu;->A05:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    new-instance v0, LX/0hzo;

    invoke-direct {v0, p0}, LX/0hzo;-><init>(LX/0Vxu;)V

    :goto_2
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iput-boolean v4, p0, LX/0Vxu;->A0D:Z

    iget-object v2, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_6
    const v0, -0x723fb915

    goto :goto_1

    :cond_7
    new-instance v0, LX/0hzp;

    invoke-direct {v0, p0}, LX/0hzp;-><init>(LX/0Vxu;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_5

    new-instance v0, LX/0iA1;

    invoke-direct {v0, p0}, LX/0iA1;-><init>(LX/0Vxu;)V

    goto :goto_2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0Vxu;->A0F:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_secondary_account_creation"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Vxu;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vxu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vxu;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "message_only_recovery_settings"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "message_only_recovery_toast_settings"

    iget-boolean v0, p0, LX/0Vxu;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x5f437151

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, 0x37579090

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
