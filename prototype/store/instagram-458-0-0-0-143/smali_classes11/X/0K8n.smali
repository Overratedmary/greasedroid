.class public final LX/0K8n;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNotificationOptionsRedesignFragment"


# instance fields
.field public A00:I

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Q9g;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/05eg;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0Q2f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0K8n;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x835

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K8n;->A07:Ljava/lang/String;

    new-instance v0, LX/0Q2f;

    invoke-direct {v0, p0}, LX/0Q2f;-><init>(LX/0K8n;)V

    iput-object v0, p0, LX/0K8n;->A08:LX/0Q2f;

    return-void
.end method

.method public static final A00(LX/0K8n;)V
    .locals 7

    iget-object v2, p0, LX/0K8n;->A08:LX/0Q2f;

    iget-object v1, p0, LX/0K8n;->A01:LX/00gi;

    const/4 v0, 0x1

    new-instance v6, LX/0K2P;

    invoke-direct {v6, v1, v2, p0, v0}, LX/0K2P;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0K8n;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b0700003e79L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A01(LX/0K8n;)Z
    .locals 3

    iget-object v0, p0, LX/0K8n;->A06:LX/05eg;

    if-eqz v0, :cond_1

    check-cast v0, LX/003U;

    iget-object v0, v0, LX/003U;->A05:LX/003E;

    invoke-virtual {v0}, LX/003E;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0K8n;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K8n;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8n;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x55947b66

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0K8n;->A04:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0K8n;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "scroll_to_video_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K8n;->A05:Z

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0K8n;->A07:Ljava/lang/String;

    const/16 v0, 0x10a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135392

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K8n;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iput-object v0, p0, LX/0K8n;->A01:LX/00gi;

    iget-object v3, p0, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    const/4 v1, 0x0

    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Q9g;

    invoke-direct {v0, v3, p0}, LX/0Q9g;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0K8n;->A03:LX/0Q9g;

    sget-object v0, LX/05eg;->A00:LX/0Mvp;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/05eg;->A00(Lcom/instagram/common/session/UserSession;)LX/05eg;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/0K8n;->A06:LX/05eg;

    const v0, -0x7b6f57ed

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1af4702a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x43c861d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0K8n;->A00(LX/0K8n;)V

    const v0, -0x796af15a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
