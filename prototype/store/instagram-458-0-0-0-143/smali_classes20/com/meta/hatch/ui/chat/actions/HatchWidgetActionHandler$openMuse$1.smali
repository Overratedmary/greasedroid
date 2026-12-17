.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$openMuse$1"
    f = "HatchWidgetActionHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/1Fgn;

.field public final synthetic A03:LX/1aXm;

.field public final synthetic A04:LX/0gq0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/1Fgn;LX/1aXm;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p11, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A0A:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iput-boolean p12, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A09:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A01:Landroid/net/Uri;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A00:Landroid/net/Uri;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A04:LX/0gq0;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A03:LX/1aXm;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13

    iget-boolean v11, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A0A:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A09:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A01:Landroid/net/Uri;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A00:Landroid/net/Uri;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A04:LX/0gq0;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A03:LX/1aXm;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/1Fgn;LX/1aXm;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "subscription_hub"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "page"

    const-string v0, "paywall"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.aura"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/0mIf;->A01(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    :goto_2
    iget-object v0, v5, LX/1Fgn;->A01:Landroid/os/Handler;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A00:Landroid/net/Uri;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A04:LX/0gq0;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A03:LX/1aXm;

    new-instance v3, LX/1Gdn;

    invoke-direct/range {v3 .. v8}, LX/1Gdn;-><init>(Landroid/net/Uri;LX/1Fgn;LX/1aXm;LX/0gq0;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A09:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A07:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "device_permissions"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "highlight"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_5

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v1}, LX/0zov;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A06:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/library/item"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A02:LX/1Fgn;

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "space"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0mIf;->A01(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_2
.end method
