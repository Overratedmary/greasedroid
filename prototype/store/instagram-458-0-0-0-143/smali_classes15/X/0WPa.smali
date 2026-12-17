.class public final LX/0WPa;
.super Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/0dAN;)V

    iput-object p1, p0, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WPa;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0WPa;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0WPa;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0Un4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Un4;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0hcm;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0hcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v0}, LX/0Un4;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lrb;)V

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v4, v3}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v4}, LX/0HQO;-><init>(LX/0dAN;)V

    invoke-static {v3}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v1

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v2, v1, v0}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    return-void
.end method
