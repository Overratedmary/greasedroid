.class public final Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/01za;

.field public A01:LX/01zy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method

.method private final A06()V
    .locals 14

    move-object v10, p0

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {p0, v2, v1}, LX/0tMG;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f1301fc

    const/4 v1, 0x1

    const-string v0, "share_intent_wrong_account"

    invoke-static {p0, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_f

    invoke-static {p0, v1, v0}, LX/0uaN;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/07Dc;)LX/0Oh8;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104280000114aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    const-string v1, "quickPerformanceLogger"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v3, 0x1212cf7

    invoke-virtual {v0, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    iget-object v2, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "share_handler_type"

    const-string v0, "internal"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v8, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    if-eqz v8, :cond_e

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    const-string v0, "interactive_asset_uri"

    invoke-static {v5, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "top_background_color"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_background_color"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v12, -0x1000000

    :goto_1
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/high16 v13, -0x1000000

    :goto_2
    invoke-static {v6, v8}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A08(Landroid/net/Uri;LX/01za;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v8}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A08(Landroid/net/Uri;LX/01za;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "invalid_asset_uri"

    invoke-static {p0, v0}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A07(Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    new-instance v4, LX/0nlc;

    invoke-direct/range {v4 .. v13}, LX/0nlc;-><init>(Landroid/content/Intent;Landroid/net/Uri;Landroid/net/Uri;LX/01za;LX/0Oh8;Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;Ljava/lang/String;II)V

    invoke-static {p0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v6, v8}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A08(Landroid/net/Uri;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    const/4 v1, 0x6

    new-instance v0, LX/0hOz;

    invoke-direct {v0, v4, p0, v1}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v7, v8}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A08(Landroid/net/Uri;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a40005317dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_d
    invoke-virtual {v4}, LX/0nlc;->run()V

    return-void

    :cond_e
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    const-string v3, "quickPerformanceLogger"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x1212cf7

    invoke-virtual {v0, v2}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/06e3;->A0X(I)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A08(Landroid/net/Uri;LX/01za;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8110bf00405f96L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "share_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x32add081

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A00:LX/01za;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A01:LX/01zy;

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A06()V

    const v0, -0x4e215872

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A06()V

    return-void
.end method
