.class public final LX/0WSF;
.super LX/0WSH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Eql;
.implements LX/0Dzp;
.implements LX/0Lkr;
.implements LX/0llx;
.implements LX/03hF;
.implements LX/0rOA;
.implements LX/01xH;
.implements LX/0rix;
.implements LX/04Nz;
.implements LX/0rNz;
.implements LX/0cil;
.implements LX/0WkO;


# static fields
.field public static final A0U:Ljava/util/Set;

.field public static final A0V:Lcom/google/common/collect/ImmutableMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0WRV;

.field public A05:LX/0X1V;

.field public A06:LX/0VE7;

.field public A07:LX/06lS;

.field public A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A09:LX/0lcT;

.field public A0A:LX/0SXw;

.field public A0B:LX/0cCO;

.field public A0C:LX/0SXd;

.field public A0D:LX/01za;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/02mQ;

.field public A0G:LX/02mQ;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:I

.field public A0M:LX/0rkk;

.field public A0N:LX/0Fli;

.field public A0O:LX/0aHq;

.field public A0P:LX/08tr;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/023R;

.field public final A0S:LX/0Mrx;

.field public final A0T:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x8

    const-string v0, "com.instagram.equity.pronouns.edit_pronouns.screen"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WSF;->A0U:Ljava/util/Set;

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_content_start"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_content_end"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_data_on_mount"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "receive_additional"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_start"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_pending"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_end"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_data_on_mount"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_on_attach"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_action_attach"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0WSF;->A0V:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0WSH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0Q:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0T:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WSF;->A0J:Z

    new-instance v0, LX/023R;

    invoke-direct {v0, p0, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WSF;->A0R:LX/023R;

    new-instance v0, LX/0WSV;

    invoke-direct {v0, p0}, LX/0WSV;-><init>(LX/0WSF;)V

    iput-object v0, p0, LX/0WSF;->A0S:LX/0Mrx;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/0WSF;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0own;

    iget-object v0, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mwz;

    iget-object v0, v3, LX/0own;->A02:LX/0mxw;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0own;->A00:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, p1}, LX/0roj;->HaD(I)V

    return-void
.end method

.method private final A02(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_10

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    :goto_0
    check-cast v0, LX/01za;

    iput-object v0, p0, LX/0WSF;->A0D:LX/01za;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    iget-object v0, v0, LX/0V9c;->A00:LX/0V9Q;

    const/4 v5, 0x0

    invoke-static {v5, v0, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0P:LX/08tr;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0}, LX/0X1V;->A01(Landroid/os/Bundle;)LX/0X1V;

    move-result-object v1

    const-string v0, "BloksSurfaceProps is missing from Fragment argument."

    if-eqz v1, :cond_e

    iput-object v1, p0, LX/0WSF;->A05:LX/0X1V;

    iget-object v0, v1, LX/0X1V;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0WSF;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Landroid/os/Bundle;LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/0WSF;->A0H:Ljava/lang/String;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "Unexpected null screen config for screen with appId: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | fromConfigChange: "

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgBloksScreenFragment"

    invoke-static {v5, v0, v1, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    :goto_3
    iget-object v3, p0, LX/0WSF;->A0D:LX/01za;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0WSF;->A0P:LX/08tr;

    invoke-static {p0, v1, v3, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A07:LX/06lS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0lcT;

    iput-object v0, p0, LX/0WSF;->A09:LX/0lcT;

    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0WSF;->A07:LX/06lS;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v11, p0, LX/0WSF;->A07:LX/06lS;

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v12

    iget-object v9, p0, LX/0WSF;->A05:LX/0X1V;

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v7 .. v12}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v1

    iput-object v1, p0, LX/0WSF;->A04:LX/0WRV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "request_start"

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0VE7;->A0I(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0WSF;->A09:LX/0lcT;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0fLQ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0fLQ;

    iget-object v1, v1, LX/0fLQ;->A00:LX/0X1G;

    sget-object v0, LX/0cwE;->A09:LX/0cwE;

    invoke-static {v0, v1}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    iget-object v0, v1, LX/0X1G;->A08:LX/0leQ;

    invoke-virtual {v0}, LX/0leQ;->A01()V

    :cond_6
    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WRV;->A06:LX/0VE7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0WSF;->A06:LX/0VE7;

    const-string v0, "fragment_create"

    invoke-virtual {v1, v0}, LX/0VE7;->A0I(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0O:LX/0aHq;

    iget-object v3, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00147032L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0GcV;

    iget-object v1, p0, LX/0WSF;->A0R:LX/023R;

    const-string v0, "support_personalized_ads_sticker_shared_event"

    invoke-virtual {v3, v1, v2, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03tY;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/0WSF;->A0K:I

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b05e7

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fli;

    iput-object v0, p0, LX/0WSF;->A0N:LX/0Fli;

    :cond_8
    const-string v2, "analytics_module"

    invoke-virtual {p0}, LX/0WSF;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v1}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/0WSF;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "app_id"

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, LX/0USF;

    invoke-direct {v0, p1, p0, p0}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    return-void

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0WSF;LX/01DT;LX/055J;)V
    .locals 3

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v1

    :goto_0
    const-string v2, "IgBloksScreenFragment"

    if-nez v1, :cond_1

    const-string v0, "Cannot run navbar expression without valid context"

    :goto_1
    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A03:LX/0SXw;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "runExpression failed on Surface Core."

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    invoke-static {v0, p1, v1, p2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0WSF;LX/055J;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v0

    const-string v3, "IgBloksScreenFragment"

    if-nez v0, :cond_1

    const-string v0, "Cannot run expression on root model without valid context"

    :goto_0
    invoke-static {v3, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v1

    invoke-static {v1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GbD;->A0U:LX/01DT;

    invoke-static {v1, v0, v2, p1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "runExpressionOnRootModel failed on Surface Core."

    goto :goto_0
.end method

.method public static final A05(LX/0WSF;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.modal.ModalActivity"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Lcom/instagram/modal/ModalActivity;->A2s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v2, v3, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0WSF;->Eak()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_0
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0WSF;->A0M:LX/0rkk;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sav;->AaS(LX/0C6e;)LX/0rkk;

    move-result-object v1

    iput-object v1, v3, LX/0WSF;->A0M:LX/0rkk;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/0rkk;->AWG(Landroid/content/Context;LX/01sB;)V

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0sav;->EVX()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0WSF;->A0M:LX/0rkk;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0rkk;->onDestroy()V

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    iput-object v6, v3, LX/0WSF;->A0M:LX/0rkk;

    :cond_2
    iget-object v0, v3, LX/0WSF;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {v3}, LX/0WSF;->A00()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-virtual {v14, v0}, LX/01sB;->A21(Z)V

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/01DT;

    iget-object v0, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/01DT;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v8, LX/0V9P;

    invoke-direct {v8, v6, v3, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-virtual {v6, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_8

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v6, v7, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const v0, 0x7f140008

    iput v0, v2, LX/0TTE;->A0D:I

    iput-object v8, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v6, v7, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-object v1, v2, LX/0TTE;->A0N:Ljava/lang/String;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v14, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    :cond_6
    iput-boolean v5, v3, LX/0WSF;->A0J:Z

    :cond_7
    :goto_0
    iget-object v1, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v1, :cond_d

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v1, 0x26

    invoke-virtual {v6, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v6, v7, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0832;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0TTE;->A01(I)V

    iput-object v8, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v6, v7, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput-object v1, v2, LX/0TTE;->A0N:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    const/16 v0, 0x2c

    invoke-virtual {v6, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {v14, v0}, LX/01sB;->A1z(Z)V

    iput-boolean v4, v3, LX/0WSF;->A0J:Z

    goto :goto_0

    :cond_a
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    if-eqz v0, :cond_b

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080cec

    iput v0, v2, LX/0TTE;->A02:I

    const/16 v1, 0xf

    new-instance v0, LX/0meh;

    invoke-direct {v0, v3, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    :goto_1
    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    :goto_2
    invoke-virtual {v14, v0}, LX/01sB;->A1h(LX/0TTS;)V

    goto :goto_0

    :cond_b
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    goto :goto_1

    :cond_c
    sget-object v1, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/0WSF;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v12, v6}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    if-nez v0, :cond_19

    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/01DT;

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    if-nez v0, :cond_e

    const/16 v0, 0x97

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, v3, LX/0WSF;->A0J:Z

    invoke-virtual {v14, v0}, LX/01sB;->A23(Z)V

    iget-boolean v0, v3, LX/0WSF;->A0J:Z

    if-nez v0, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v7

    :goto_3
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A01:LX/0qul;

    const/4 v6, -0x1

    const/4 v2, -0x2

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0WSF;->A0B:LX/0cCO;

    if-nez v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0cCO;

    invoke-direct {v0, v1}, LX/0cCO;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0WSF;->A0B:LX/0cCO;

    iget-object v1, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WSF;->A0B:LX/0cCO;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0WSF;->A0B:LX/0cCO;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0BTH;->A1B(Landroid/view/View;II)V

    iget-object v1, v3, LX/0WSF;->A0B:LX/0cCO;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A01:LX/0qul;

    invoke-virtual {v1, v0}, LX/0cCO;->setLazyRenderTreeProvider(LX/0qul;)V

    :cond_f
    :goto_4
    iget-object v0, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v14, v0, v7, v5}, LX/01sB;->A1g(Landroid/view/View;II)V

    :cond_10
    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v14, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Y:Ljava/util/HashMap;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Y:Ljava/util/HashMap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/01sB;->A1W(IZ)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0WSF;->A07:LX/06lS;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    if-nez v0, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    iget-object v1, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0BTH;->A1B(Landroid/view/View;II)V

    :cond_15
    iget-object v0, v3, LX/0WSF;->A0A:LX/0SXw;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WSF;->A07:LX/06lS;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v6, v1, v2}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iput-object v1, v3, LX/0WSF;->A0A:LX/0SXw;

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0V:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_e

    iget-object v0, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v0, 0xa

    new-instance v10, LX/0V9P;

    invoke-direct {v10, v2, v3, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x24

    invoke-virtual {v2, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1d

    new-instance v8, LX/0TTE;

    invoke-direct {v8}, LX/0TTE;-><init>()V

    invoke-virtual {v2, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v1

    if-eqz v9, :cond_1a

    move-object v0, v9

    :cond_1a
    iput-object v0, v8, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const v0, 0x7f140008

    iput v0, v8, LX/0TTE;->A0D:I

    iput-object v10, v8, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    iput-object v1, v8, LX/0TTE;->A0N:Ljava/lang/String;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v8}, LX/0TTS;-><init>(LX/0TTE;)V

    :goto_a
    invoke-virtual {v14, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_1c
    :goto_b
    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {v14, v6, v0}, LX/01sB;->A1W(IZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1d
    const/16 v8, 0x26

    invoke-virtual {v2, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    if-eqz v0, :cond_1e

    move-object v8, v0

    :cond_1e
    invoke-static {v8}, LX/0832;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/0832;->A00(LX/01DT;I)LX/0iDL;

    move-result-object v15

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    iget-object v1, v3, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/0WSF;->A0H:Ljava/lang/String;

    invoke-static {v11, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v9, v0, :cond_20

    if-nez v15, :cond_20

    if-nez v8, :cond_20

    if-eqz v1, :cond_20

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81137900086d68L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v12, v10}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    goto :goto_a

    :cond_20
    new-instance v13, LX/0TTE;

    invoke-direct {v13}, LX/0TTE;-><init>()V

    invoke-static {v9}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v13, LX/0TTE;->A07:I

    invoke-static {v9}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v13, LX/0TTE;->A06:I

    iput-object v10, v13, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f140008

    iput v0, v13, LX/0TTE;->A0D:I

    iput-object v8, v13, LX/0TTE;->A0N:Ljava/lang/String;

    invoke-static {v9}, LX/0WRF;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0TTE;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    if-eqz v0, :cond_21

    if-eqz v15, :cond_21

    iget-object v0, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0iDL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "shop_cart_data"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v11, LX/0own;

    invoke-direct {v11}, LX/0own;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0own;->A00(Landroid/content/Context;LX/0TTE;LX/01sB;LX/0iDL;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0WSF;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    new-instance v0, LX/0TTS;

    invoke-direct {v0, v13}, LX/0TTS;-><init>(LX/0TTE;)V

    goto/16 :goto_a

    :cond_22
    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0X:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0X:Ljava/util/HashMap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/01sB;->A1V(IZ)V

    goto :goto_c

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0WSF;->A0N:LX/0Fli;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fli;->A02:LX/01xO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0WSF;->A0H:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EZO()Z
    .locals 1

    iget-object v0, p0, LX/0WSF;->A0N:LX/0Fli;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Fli;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jt2;->A00(LX/02ql;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eak()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A1D(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0WSF;->A05(LX/0WSF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EbX()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0WSF;->A05(LX/0WSF;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WRV;->A06()V

    :cond_0
    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WRV;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fsy(LX/0qul;LX/02ql;LX/01DT;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0WTw;

    invoke-direct {v0, v2, p0}, LX/0WTw;-><init>(LX/0WTv;LX/0WSF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G8r(I)V
    .locals 4

    sget-object v2, LX/0WSF;->A0V:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    new-instance v0, LX/0WSw;

    invoke-direct {v0, p0}, LX/0WSw;-><init>(LX/0WSF;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0WSh;

    invoke-direct {v0, p0}, LX/0WSh;-><init>(LX/0WSF;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0oyF;

    invoke-direct {v0, p0}, LX/0oyF;-><init>(LX/0WSF;)V

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0VE7;->A0I(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0WRV;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0WRV;->A00:LX/0jc0;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0Co7;

    if-nez v0, :cond_8

    const-string v2, "response_source"

    const-string v1, "UNKNOWN"

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    if-ne p1, v3, :cond_0

    const-string v1, "request_end"

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0VE7;->A0I(Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0WSc;

    invoke-direct {v0, p0}, LX/0WSc;-><init>(LX/0WSF;)V

    goto :goto_0

    :cond_8
    iget-object v0, v0, LX/0Co7;->A00:LX/0CoY;

    iget v0, v0, LX/0CoY;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    const-string v1, "prefetched_data_exists"

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, LX/0VE7;->A0L(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/0WSb;

    invoke-direct {v0, p0}, LX/0WSb;-><init>(LX/0WSF;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0WSF;->A0H:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_1
    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "bloks_unknown"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    invoke-virtual {p0}, LX/0WSF;->Eak()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wK;->A05:LX/01wK;

    return-object v0

    :cond_0
    sget-object v0, LX/01wK;->A02:LX/01wK;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WSF;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://bloks/?app_id=%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WSF;->A0I:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0WSF;->A0I:Z

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    invoke-static {p0, v0}, LX/0WSF;->A04(LX/0WSF;LX/055J;)V

    iput-boolean v2, p0, LX/0WSF;->A0I:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x70c3abad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0WSH;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_CREATE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/0WSF;->A02(Landroid/os/Bundle;)V

    const v0, -0x30e4a957

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x8b56fb4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_CREATE_VIEW"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0e0121

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39f67ae3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x19116fbd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0WSH;->onDestroy()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_DESTROY"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WRV;->A07()V

    :cond_0
    iget-object v4, p0, LX/0WSF;->A07:LX/06lS;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104f9001d168fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06lS;->A09()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WSF;->A07:LX/06lS;

    iget-object v0, p0, LX/0WSF;->A0M:LX/0rkk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rkk;->onDestroy()V

    :cond_2
    iget-object v0, p0, LX/0WSF;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0WSF;->A00()V

    :cond_3
    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v0, :cond_4

    const v0, 0x332f8ae6

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lCa;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09()V

    :cond_7
    const v0, 0x4b2ac5ab    # 1.1191723E7f

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0xc348963

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_DESTROY_VIEW"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WRV;->A08()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0WSF;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0WSF;->A0G:LX/02mQ;

    iput-object v1, p0, LX/0WSF;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0WSF;->A0A:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iput-object v1, p0, LX/0WSF;->A0A:LX/0SXw;

    :cond_1
    iput-object v1, p0, LX/0WSF;->A0C:LX/0SXd;

    iput-object v1, p0, LX/0WSF;->A0B:LX/0cCO;

    iput-object v1, p0, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GcV;

    iget-object v0, p0, LX/0WSF;->A0R:LX/023R;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    const v0, -0x1307d378

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x4edbd1b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_PAUSE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0WSF;->A0L:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0p:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0VE7;->A0L(Ljava/lang/String;I)V

    :cond_2
    const/16 v0, 0x15ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    iget-object v0, p0, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0VE7;->A0L(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/0WSF;->A09:LX/0lcT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lcT;->A00()V

    :cond_4
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0WSF;->A0K:I

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0WRV;->A06:LX/0VE7;

    if-eqz v1, :cond_5

    const-string v0, "BloksSurfaceController_onPause"

    invoke-virtual {v1, v0}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_5
    const v0, -0x4c4b172f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x429718d8

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c6d25a0

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x72c4b995

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0WSH;->onResume()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_RESUME"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0WSF;->A0L:I

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iget-object v1, v0, LX/01sB;->A0p:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0WSF;->EbX()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_2
    const v0, 0x6d9a1dd7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x240b5123

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0WSH;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_SAVE_INSTANCE_STATE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    invoke-static {v0}, LX/0R92;->A1a(LX/07Dc;)Z

    move-result v1

    iget-object v0, p0, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WRV;->A03:LX/0X1V;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "BloksSurfaceProps_isFlattenedBundle"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/0X1V;->A00(LX/0X1V;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "BloksSurfaceProps"

    invoke-static {v2, v0}, LX/0X1V;->A00(LX/0X1V;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0xa9922bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_START"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0WSF;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0WSF;->A0O:LX/0aHq;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    iput-object v1, p0, LX/0WSF;->A0O:LX/0aHq;

    :cond_1
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0WSF;->A0O:LX/0aHq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WSF;->A0S:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, -0x7e83a9c5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x40844cdb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_STOP"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0WSF;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0WSF;->A0O:LX/0aHq;

    if-nez v1, :cond_1

    const v0, -0x5e2505bb

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0WSF;->A0S:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, LX/0WSF;->A0O:LX/0aHq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0x3d8210f0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0WSF;->A0T:Ljava/util/List;

    const-string v0, "ON_VIEW_CREATED"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b05db

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0WSF;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b15d0

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0G:LX/02mQ;

    const v0, 0x7f0b1107

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0WSF;->A0F:LX/02mQ;

    :try_start_0
    iget-object v2, p0, LX/0WSF;->A04:LX/0WRV;

    if-nez v2, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, " -> "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected non-null BloksSurfaceController | Lifecycles: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0WSF;->A05:LX/0X1V;

    const-string v2, " | appId: "

    if-nez v0, :cond_6

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | BloksSurfaceProps is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "BloksSurfaceProps_isFlattenedBundle"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BloksSurfaceProps"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v2, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0WSF;->A07:LX/06lS;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Host is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/0WSF;->A0D:LX/01za;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | MainSession is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Screen Config is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "IgBloksScreenFragment"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, LX/0WSF;->A02(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0WSF;->A04:LX/0WRV;

    if-nez v2, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "BloksSurfaceProps_appId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v1, p2

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0X1V;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0WSF;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b22ad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0WSF;->A01:Landroid/widget/FrameLayout;

    :cond_8
    iget-object v0, p0, LX/0WSF;->A0P:LX/08tr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A2j:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x10c

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Dcp;

    invoke-direct {v1, v0}, LX/0Dcp;-><init>(Landroid/content/Context;)V

    const-string v0, "Bloks"

    invoke-virtual {v1, v0}, LX/0Dcp;->setTitle(Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    const/16 v0, 0x97

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00147032L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0GcV;

    iget-object v1, p0, LX/0WSF;->A0R:LX/023R;

    const-string v0, "support_personalized_ads_sticker_shared_event"

    invoke-virtual {v3, v1, v2, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
