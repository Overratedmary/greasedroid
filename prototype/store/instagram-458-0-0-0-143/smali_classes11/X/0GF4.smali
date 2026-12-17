.class public final LX/0GF4;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0llx;
.implements LX/0Xbh;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreateUsernameFragment"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/02qj;

.field public A03:Lcom/instagram/nux/cal/model/ConnectContent;

.field public A04:LX/0Q3y;

.field public A05:Lcom/instagram/registration/model/RegFlowExtras;

.field public A06:Lcom/instagram/registration/ui/NotificationBar;

.field public A07:LX/0KT5;

.field public A08:LX/0MJ8;

.field public A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0C:Ljava/util/Date;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0N7t;

.field public A0H:LX/0KT3;

.field public A0I:Z

.field public final A0J:Landroid/text/TextWatcher;

.field public final A0K:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0Uvo;

    invoke-direct {v0, p0}, LX/0Uvo;-><init>(LX/0GF4;)V

    iput-object v0, p0, LX/0GF4;->A0K:Ljava/lang/Runnable;

    const/16 v1, 0x11

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GF4;->A0J:Landroid/text/TextWatcher;

    return-void
.end method

.method public static final A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0GF4;)V
    .locals 6

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GF4;->A08:LX/0MJ8;

    const-string v5, "usernameSuggestionHelper"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MJ8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string v4, "usernameValidIconController"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    iget-object v0, p0, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GF4;->A00:Landroid/os/Handler;

    const-string v0, "handler"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0GF4;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0GF4;->A00:Landroid/os/Handler;

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0N7t;->A00()V

    iget-object v0, p0, LX/0GF4;->A08:LX/0MJ8;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/0N7t;->A01()V

    return-void

    :cond_8
    iget-object v1, v0, LX/0MJ8;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7507e1ef    # 1.722516E32f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    iget-object v0, p0, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    iget-object v1, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x52f0bde2

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0GF4;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GF4;->A0C:Ljava/util/Date;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    iput-boolean v1, v3, Lcom/instagram/registration/model/RegFlowExtras;->A13:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, LX/0GF4;->A0I:Z

    if-eqz v0, :cond_1

    const-string v0, "SAC_SHOW_NAVIGATION_BUTTONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0FMw;

    invoke-direct {v0}, LX/0GEh;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_3
    return-void
.end method

.method public static final declared-synchronized A03(LX/0GF4;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0GF4;->A0D:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0GF4;->A0F:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {v4}, LX/0GF4;->A05(Lcom/instagram/nux/cal/model/ConnectContent;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/nux/cal/model/ConnectContent;->A00:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    :cond_1
    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v7, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dz5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_2

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v5, ""

    iget-object v1, p0, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_3

    const v4, 0x133eca2

    const-class v0, Lcom/instagram/nux/cal/activity/CalActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v5, v4}, LX/032X;->A0p(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "argument_entry_point"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    if-eqz v1, :cond_7

    const-string v0, "extra_cal_nux_content"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v6, v3, v2, v4}, LX/032X;->A0m(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;I)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_8

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    invoke-static {p0}, LX/0GF4;->A02(LX/0GF4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A04(Z)V
    .locals 10

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    int-to-long v1, v0

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v7

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v4

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    const-string v9, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "username_check_success"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v7, v8, v4, v5}, LX/0293;->A14(LX/01AY;DD)V

    const-string v3, "account_linking"

    const-string v0, "flow"

    invoke-static {v6, v0, v3}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_username_available"

    invoke-interface {v6, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0QkI;->A02()Ljava/lang/String;

    move-result-object v3

    const-string v0, "release_channel"

    invoke-static {v6, v0, v3, v4, v5}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "username_length"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0293;->A13(LX/01AY;)V

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A05(Lcom/instagram/nux/cal/model/ConnectContent;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/nux/cal/model/ConnectContent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/nux/cal/model/ConnectContent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/nux/cal/model/ConnectContent;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GF4;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0408bb

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D4D;->A01(I)V

    invoke-virtual {v1}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final AiE()V
    .locals 2

    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3ef33ed1

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final Am1()V
    .locals 2

    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x36b07789

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fua()V
    .locals 13

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v1, v2}, LX/0QkS;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)LX/02IZ;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v5, p0, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GF4;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {v0}, LX/0GF4;->A05(Lcom/instagram/nux/cal/model/ConnectContent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    const/4 v2, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hu4;->A00:LX/0Hu4;

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "fb/nux_fb_content/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "linking_entry_point"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0HLG;

    invoke-direct {v0, p0}, LX/0HLG;-><init>(LX/0GF4;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v4, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v4, :cond_3

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GF4;->A0D:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v9, v0, LX/0L6I;->A01:Ljava/lang/String;

    sget-object v5, LX/0L6J;->A0B:LX/0L6J;

    iget-object v0, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v3 .. v12}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final GaN()V
    .locals 2

    iget-object v1, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v0, :cond_0

    const-string v0, "usernameValidIconController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N7t;->A01()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GF4;->A04(Z)V

    return-void
.end method

.method public final GaO(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v0, :cond_0

    const-string v0, "usernameValidIconController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N7t;->A00()V

    invoke-virtual {p0, p1, p2}, LX/0GF4;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    sget-object v1, LX/06py;->A12:LX/06py;

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v1, v0, LX/0L8M;->A00:LX/0L6I;

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    const-string v0, "username_length"

    invoke-virtual {v1, v0, v3}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0QSf;->A02()V

    return-void
.end method

.method public final GaP()V
    .locals 2

    iget-object v1, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v0, :cond_0

    const-string v0, "usernameValidIconController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N7t;->A00()V

    return-void
.end method

.method public final GaS(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x38f14bea

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/0GF4;->A0G:LX/0N7t;

    const-string v6, "usernameValidIconController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N7t;->A00()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0GF4;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0GF4;->A08:LX/0MJ8;

    if-nez v5, :cond_1

    const-string v0, "usernameSuggestionHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v3, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, LX/0MJ8;->A00:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    const v0, -0x33a61863    # -5.712242E7f

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0MJ8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, LX/0MJ8;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0C80;

    invoke-direct {v0, v5, v1}, LX/0C80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, v5, LX/0MJ8;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0C5y;

    invoke-direct {v0, v1, v3, v5, p2}, LX/0C5y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    iget-object v1, p0, LX/0GF4;->A0G:LX/0N7t;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v3

    iget-object v2, v1, LX/0N7t;->A01:Landroid/widget/ImageView;

    const v0, -0x37f4221d

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0814dc

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, LX/0N7t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139802

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v4}, LX/0GF4;->A04(Z)V

    return-void

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "sac_create_username"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v2, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4b27d3fb    # 1.0998779E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GF4;->A00:Landroid/os/Handler;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v4}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0GF4;->A02:LX/02qj;

    new-instance v1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    const-string v6, "regFlowExtras"

    const/4 v5, 0x0

    const-string v0, "last_accessed_user_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "intent"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "surface"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CR8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fj;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x559748a5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0i25;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "cached_ig_access_token"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0K:Ljava/lang/String;

    iget-object v2, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v2, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "last_logged_in_ig_access_token"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/0KT3;

    invoke-direct {v0, p0}, LX/0KT3;-><init>(LX/0GF4;)V

    iput-object v0, p0, LX/0GF4;->A0H:LX/0KT3;

    const-string v0, "SAC_SHOW_NAVIGATION_BUTTONS"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GF4;->A0I:Z

    const v0, -0x4a519abe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    const-string v0, "Fragment arguments cannot be null in SAC flow!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x38ce8305

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x417f876f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e13ec

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e13f4

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b4639

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0GF4;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b4629

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GF4;->A0J:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const v0, 0x7f0b2b2b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v3}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v5

    iput-object v5, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v4, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v1, v4, p0, v5}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, p0, LX/0GF4;->A07:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b462a

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    iget-object p1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v10, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    new-instance v7, LX/0Q3y;

    invoke-direct/range {v7 .. v12}, LX/0Q3y;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/01za;LX/0Xbh;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v7, p0, LX/0GF4;->A04:LX/0Q3y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0GF4;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0N7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N7t;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0N7t;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GF4;->A0G:LX/0N7t;

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0MJ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MJ8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b4633

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0MJ8;->A00:Landroid/view/View;

    const v0, 0x7f0b4635

    invoke-static {v3, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v5, LX/0MJ8;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v4, LX/06Oe;

    invoke-direct {v4, v1, v6}, LX/06Oe;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f080a68

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06Oe;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, LX/0MJ8;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0MJ8;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0GF4;->A08:LX/0MJ8;

    const v0, -0x65915a9b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x77d3a689

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GF4;->A07:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GF4;->A0J:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, p0, LX/0GF4;->A01:Landroid/widget/ImageView;

    iput-object v1, p0, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v1, p0, LX/0GF4;->A07:LX/0KT5;

    iput-object v1, p0, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v1, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    iget-object v0, p0, LX/0GF4;->A08:LX/0MJ8;

    if-nez v0, :cond_0

    const-string v0, "usernameSuggestionHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/0MJ8;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0MJ8;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, LX/0MJ8;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/0GF4;->A0H:LX/0KT3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_1
    const v0, -0x697973a3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x34221404

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    iget-object v1, p0, LX/0GF4;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    const v0, -0x64509413

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0xda5df42

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07sq;->A0v(Landroid/view/View;I)V

    invoke-static {p0}, LX/0GF4;->A01(LX/0GF4;)V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v1, p0, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    iput-boolean v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    iput-boolean v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    iput-boolean v2, p0, LX/0GF4;->A0D:Z

    iput-boolean v2, p0, LX/0GF4;->A0F:Z

    const v0, -0x2db73822

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x54472f25

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0GF4;->A02:LX/02qj;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->A01:Ljava/lang/String;

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p1, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    iget-object v1, p0, LX/0GF4;->A0H:LX/0KT3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/02wL;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
