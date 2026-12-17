.class public final LX/0aNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/07dm;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aNR;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aNR;->A03:LX/07dm;

    iput-object p5, p0, LX/0aNR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0aNR;->A02:Landroidx/fragment/app/Fragment;

    if-eqz p5, :cond_0

    invoke-static {p4}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aNR;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v6, p0, LX/0aNR;->A03:LX/07dm;

    if-eqz v6, :cond_7

    const-string v1, "CameraEntryPoint"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, LX/0aNR;->A05:Ljava/lang/String;

    if-eqz v7, :cond_6

    sget-object v4, LX/0OhW;->A0D:LX/0OhW;

    :goto_1
    iget-object v2, p0, LX/0aNR;->A01:Landroid/app/Activity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v0, 0x7f0808e3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_5

    iget-boolean v1, p0, LX/0aNR;->A00:Z

    const v0, 0x7f1386f2

    if-eqz v1, :cond_1

    const v0, 0x7f1386f1

    :cond_1
    :goto_2
    invoke-virtual {v8, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1369ed

    if-eqz v7, :cond_2

    const v0, 0x7f1386f0

    :cond_2
    invoke-virtual {v8, v0}, LX/0T94;->A09(I)V

    invoke-static {v8}, LX/0339;->A1G(LX/0T94;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136dca

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v5, v3, p0, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e08

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0bdX;

    invoke-direct {v0, v5, v4, p0, v3}, LX/0bdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "CP_UPSELL_IG_STORY_CROSS_POSTING"

    invoke-static {v1, v0}, LX/0Ze8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v1, p0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "IG_FEED_CROSS_POSTING_UPSELL"

    invoke-static {v1, v0}, LX/0Ze8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "upsell_impressions"

    invoke-static {v4, v1, v0, v3, v2}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    const v0, 0x7f1369ee

    goto :goto_2

    :cond_6
    sget-object v4, LX/0OhW;->A0M:LX/0OhW;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0aNR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "XPostFeedEntryPoint"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0aNR;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "userHasAutoXpostFeedToFBEnabled"

    goto/16 :goto_0
.end method
