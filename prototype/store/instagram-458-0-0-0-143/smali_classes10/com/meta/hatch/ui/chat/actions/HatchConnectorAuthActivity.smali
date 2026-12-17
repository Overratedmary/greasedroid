.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/003g;

.field public final A03:LX/0FfA;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/078W;

    invoke-direct {v1, p0, v0}, LX/078W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0B88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/003g;

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/078W;

    invoke-direct {v0, p0, v1}, LX/078W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/0FfA;

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0HX2;->A05(LX/0ORW;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0GUr;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    iget-object v3, p1, LX/0GUr;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "https"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start.1password.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x43164481

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    move-object v5, p0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    sget-object v0, LX/0JWv;->A00:LX/0JWv;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    const v0, 0x61b9ad22

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const-string v0, "hatch.connector.launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-nez v6, :cond_6

    sget-object v0, LX/0JWv;->A00:LX/0JWv;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    const v0, -0x99771da

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0HX2;->A01(Ljava/lang/String;)LX/0GUr;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, LX/0JWv;->A00:LX/0JWv;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    const v0, -0x1c5724c8

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    new-instance v0, LX/0B86;

    invoke-direct {v0, p0}, LX/0B86;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;)V

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iget-boolean v0, v4, LX/0GUr;->A06:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zn0;->A00:LX/0Zn0;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    const v0, -0x3af2ef49

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    if-eqz v0, :cond_9

    const v0, 0x28ef99cb

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xf

    new-instance v3, LX/0NO5;

    invoke-direct/range {v3 .. v8}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0xd3b1f3f

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hatch.connector.launched"

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
