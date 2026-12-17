.class public final LX/0ly9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plK;


# instance fields
.field public final A00:LX/0hP9;

.field public final A01:LX/0plK;


# direct methods
.method public constructor <init>(LX/0plK;)V
    .locals 1

    new-instance v0, LX/0hP9;

    invoke-direct {v0}, LX/0hP9;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ly9;->A01:LX/0plK;

    iput-object v0, p0, LX/0ly9;->A00:LX/0hP9;

    return-void
.end method

.method public static synthetic A00(LX/0i6n;)Landroid/net/wifi/WifiNetworkSuggestion;
    .locals 3

    new-instance v1, Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    invoke-direct {v1}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;-><init>()V

    iget-object v0, p0, LX/0i6n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    move-result-object v1

    iget-boolean v0, p0, LX/0i6n;->A03:Z

    invoke-virtual {v1, v0}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;->setIsHiddenSsid(Z)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0i6n;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0i6n;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;->setWpa3Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;->build()Landroid/net/wifi/WifiNetworkSuggestion;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0i6n;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/wifi/WifiNetworkSuggestion$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic A01(Landroid/content/Context;LX/0i6n;LX/0iNq;)V
    .locals 1

    iget-object v0, p0, LX/0ly9;->A01:LX/0plK;

    invoke-interface {v0, p1, p2, p3}, LX/0plK;->Eec(Landroid/content/Context;LX/0i6n;LX/0iNq;)V

    return-void
.end method

.method public final Eec(Landroid/content/Context;LX/0i6n;LX/0iNq;)V
    .locals 3

    iget-object v1, p2, LX/0i6n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0i6n;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0ly9;->A01:LX/0plK;

    invoke-interface {v0, p1, p2, p3}, LX/0plK;->Eec(Landroid/content/Context;LX/0i6n;LX/0iNq;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0ly9;->A00:LX/0hP9;

    invoke-virtual {v0, p2}, LX/0hP9;->A00(LX/0i6n;)Landroid/net/wifi/WifiNetworkSuggestion;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android.settings.WIFI_ADD_NETWORKS"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.provider.extra.WIFI_NETWORK_LIST"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ly8;

    invoke-direct {v1, p1, p0, p2, p3}, LX/0ly8;-><init>(Landroid/content/Context;LX/0ly9;LX/0i6n;LX/0iNq;)V

    new-instance v0, LX/0nvY;

    invoke-direct {v0, v2, v1, p3}, LX/0nvY;-><init>(Landroid/content/Intent;LX/0pl8;LX/0iNq;)V

    invoke-static {p3, v0}, LX/0iNq;->A00(LX/0iNq;Ljava/lang/Runnable;)V

    return-void
.end method
