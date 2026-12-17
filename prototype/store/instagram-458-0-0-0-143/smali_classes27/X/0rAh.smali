.class public final LX/0rAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A00:LX/0rAh;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitPluginImpl"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rAh;->A00:LX/0rAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediakit/config/MediaKitConfig;)V
    .locals 6

    invoke-static {p1}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v2

    iget-object v4, p2, Lcom/instagram/mediakit/config/MediaKitConfig;->A00:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    invoke-virtual {v2, v4}, LX/0pdC;->A01(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;)V

    iget-object v1, p2, Lcom/instagram/mediakit/config/MediaKitConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/0pdC;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0rAh;->A00:LX/0rAh;

    new-instance v5, LX/0rr2;

    invoke-direct {v5, v0, v2}, LX/0rr2;-><init>(LX/0C6e;LX/0pdC;)V

    if-nez v1, :cond_3

    iget-object v0, p2, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0P1o;

    invoke-direct {v3, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v2, p2, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v0, "short_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    const/4 v2, 0x1

    const/16 v0, 0xba8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_kit"

    invoke-static {p0, v1, p1, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v2, v1, LX/08KJ;->A0L:Z

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A08:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    if-eq v4, v0, :cond_1

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A06:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    if-ne v4, v0, :cond_2

    :cond_1
    iput-boolean v2, v1, LX/08KJ;->A0E:Z

    :cond_2
    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaKitPlugin"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
