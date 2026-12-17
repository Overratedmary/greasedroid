.class public final LX/0fik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0fik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fik;->A00:LX/0fik;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 7

    invoke-static {p3, p4, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v4, LX/0WGK;

    invoke-direct {v4}, LX/07An;-><init>()V

    iput-object v6, v4, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "args_entrypoint"

    invoke-static {p1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GZt;->valueOf(Ljava/lang/String;)LX/0GZt;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0UZN;->A01:LX/0GZt;

    const-string v0, "args_upsell_variant"

    invoke-static {p1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GZu;->valueOf(Ljava/lang/String;)LX/0GZu;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0UZN;->A02:LX/0GZu;

    const-string v1, "args_num_of_views"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "args_is_story_enabled"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0WGK;->A00:Z

    const-string v0, "args_is_post_enabled"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const/16 v3, 0x3be

    invoke-static {v6, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    const-class v2, LX/0eaw;

    invoke-static {v6, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaw;

    iget-object v0, v1, LX/0eaw;->A02:LX/0a6c;

    if-nez v0, :cond_1

    new-instance v0, LX/0a6c;

    invoke-direct {v0, v1}, LX/0a6c;-><init>(LX/0eaw;)V

    iput-object v0, v1, LX/0eaw;->A02:LX/0a6c;

    :cond_1
    iput-object v0, v4, LX/0UZN;->A04:LX/0a6c;

    const-string v0, "arg_nux_attempt_qpl_instance_key"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0UZN;->A00:I

    invoke-static {p1, v4}, LX/0BYC;->A00(Landroid/os/BaseBundle;LX/0UZN;)V

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p3, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v4, p4, LX/0DJs;->A0X:LX/0saZ;

    const/16 v0, 0xb

    invoke-static {p4, v1, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {p2, v4, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
