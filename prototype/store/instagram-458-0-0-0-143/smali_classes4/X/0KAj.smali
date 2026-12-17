.class public final LX/0KAj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAj;->A00:LX/0KAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v3, p7

    move-object/from16 v1, p8

    invoke-static {p4, p6, v3, v1, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p4}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne p2, v0, :cond_1

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, p4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "inbox_active_now_tab"

    invoke-virtual {v1, v2, p3, p6, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4, p5, v1, p6, v3}, LX/0eP2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0PSw;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "inbox_active_now_tab"

    invoke-static {v7, p3, p4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v5

    invoke-static {v7}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p4, v0}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0toz;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0toz;

    invoke-virtual {v5, p1, v7, v0, v4}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    iput-object p3, v5, LX/08KF;->A05:LX/0C6e;

    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v7}, LX/02OH;->A09(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3f6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08KF;->A0O:Ljava/lang/Integer;

    :cond_3
    const/4 v0, 0x0

    iput-object v6, v5, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v5, p1, v4}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v5, LX/08KF;->A1X:Z

    iput-boolean v4, v5, LX/08KF;->A1M:Z

    invoke-virtual {v5}, LX/08KD;->A0B()V

    return-void

    :cond_4
    const/16 v0, 0x3f4

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0toz;

    if-eqz v0, :cond_2

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000027061L

    invoke-static {v2, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0toz;

    invoke-virtual {v5, p1, v7, v0, v4}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    iput-object p3, v5, LX/08KF;->A05:LX/0C6e;

    goto :goto_0
.end method
