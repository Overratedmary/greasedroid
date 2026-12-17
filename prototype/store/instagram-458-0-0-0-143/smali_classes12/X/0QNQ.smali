.class public final LX/0QNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJe;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/07dm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/01UT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0QNQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QNQ;->A00:Landroid/app/Activity;

    iput-boolean p7, p0, LX/0QNQ;->A06:Z

    iput-object p2, p0, LX/0QNQ;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0QNQ;->A02:LX/07dm;

    iput-object p6, p0, LX/0QNQ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0QNQ;->A04:LX/01UT;

    iput-boolean p8, p0, LX/0QNQ;->A08:Z

    iput-boolean p9, p0, LX/0QNQ;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLu()V
    .locals 10

    iget-object v4, p0, LX/0QNQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QNQ;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0QNQ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0QNQ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QNQ;->A02:LX/07dm;

    iget-object v5, p0, LX/0QNQ;->A04:LX/01UT;

    iget-boolean v8, p0, LX/0QNQ;->A07:Z

    iget-boolean v7, p0, LX/0QNQ;->A08:Z

    iget-boolean v9, p0, LX/0QNQ;->A06:Z

    new-instance v0, LX/0RKj;

    invoke-direct/range {v0 .. v9}, LX/0RKj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G8B(LX/06oj;)V
    .locals 12

    iget-object v8, p0, LX/0QNQ;->A03:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v11, LX/0Hn8;->A00:LX/0HnA;

    iget-object v1, p0, LX/0QNQ;->A02:LX/07dm;

    iget-object v10, p0, LX/0QNQ;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0QNQ;->A04:LX/01UT;

    iget-boolean v6, p0, LX/0QNQ;->A08:Z

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v1, LX/07dm;->A1Q:LX/07dm;

    :cond_0
    invoke-virtual {v0, v1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, 0xedae1ff

    invoke-static {p1, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v11}, LX/0HnA;->A09(LX/08lS;LX/0Y7m;LX/0feh;LX/0HnA;)V

    iput-object v10, v5, LX/0feh;->A0W:Ljava/lang/String;

    iput-object v9, v5, LX/0feh;->A0J:LX/01UT;

    iput-boolean v6, v5, LX/0feh;->A1G:Z

    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, LX/0QNQ;->A00:Landroid/app/Activity;

    const-string v0, "clips_camera"

    invoke-static {v3, v1, v8, v7, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    iget-boolean v0, p0, LX/0QNQ;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QNQ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x256f

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
