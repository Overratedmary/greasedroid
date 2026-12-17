.class public final Lcom/facebook/CustomTabMainActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->A01:Z

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x469fdb35

    invoke-static {p0, v0}, LX/0V7t;->A0A(Landroid/app/Activity;I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomTabActivity.action_customTabRedirect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x6a6ba77b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CustomTabMainActivity.extra_action"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CustomTabMainActivity.extra_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CustomTabMainActivity.extra_chromePackage"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    :cond_2
    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0v0m;->A01:Ljava/util/Collection;

    const-string v0, "facebook.com"

    invoke-static {v0, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "m.%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "v2.3"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/dialog/"

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0xIg;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LX/0wzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, LX/0wzi;->A02:Landroid/content/Intent;

    iput v4, v1, LX/0wzi;->A00:I

    iput-boolean v5, v1, LX/0wzi;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v1

    iget-object v0, v1, LX/0tZZ;->A00:Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, p0, v2}, LX/0tZZ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v4, p0, Lcom/facebook/CustomTabMainActivity;->A01:Z

    if-nez v0, :cond_3

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CustomTabMainActivity.no_activity_exception"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CustomTabMainActivity_onCreate"

    invoke-static {p0, v1, v2, v0, v4}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x12aa2f1a

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/0JFS;

    invoke-direct {v2, p0, v5}, LX/0JFS;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/facebook/CustomTabMainActivity;->A00:LX/02qn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/10HG;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    const v0, -0x2a9fa24a

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x77934b9a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/CustomTabMainActivity;->A00:LX/02qn;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/10HG;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const v0, -0x3eb4ea8b

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const/16 v0, 0xfa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/10HH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :goto_0
    const/4 v4, -0x1

    const-string v3, "CustomTabMainActivity_sendResult"

    const/4 v5, 0x0

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xIg;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xIg;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0wwQ;->A00(Landroid/content/Intent;Landroid/os/Bundle;LX/0sgX;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    if-eqz v2, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p0, p1, v0, v3, v4}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, "CustomTabActivity.action_customTabRedirect"

    invoke-static {p1, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x7e70c1be

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v6

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->A01:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v3, "CustomTabMainActivity_sendResult"

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0wwQ;->A00(Landroid/content/Intent;Landroid/os/Bundle;LX/0sgX;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v4}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->A01:Z

    const v0, -0xd4f03ae

    invoke-static {v0, v6}, LX/05Iy;->A07(II)V

    return-void
.end method
