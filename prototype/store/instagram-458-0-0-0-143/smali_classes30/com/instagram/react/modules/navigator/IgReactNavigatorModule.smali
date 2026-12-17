.class public Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;
.super Lcom/facebook/fbreact/specs/NativeNavigationSpec;
.source ""

# interfaces
.implements LX/1A9N;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "Navigation"
    needsEagerInit = true
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final NAME:Ljava/lang/String; = "Navigation"

.field public static final URL:Ljava/lang/String; = "url"


# instance fields
.field public customActionBarView:Landroid/view/View;

.field public isHostResumed:Z

.field public routesMap:Ljava/util/Map;

.field public final session:LX/01za;


# direct methods
.method public constructor <init>(LX/0kGI;LX/01za;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p2, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    invoke-virtual {p1, p0}, LX/0e9h;->A0C(LX/1A9N;)V

    :try_start_0
    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "react_native_routes.json"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0wJy;->A00(Landroid/content/Context;Ljava/io/InputStream;)LX/009z;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f133919

    return v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136725

    return v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f137810

    return v0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13156a

    return v0

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130d5b

    return v0

    :cond_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f135d5b

    return v0

    :cond_5
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1300b9

    return v0

    :cond_6
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13555c

    return v0

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f135521

    return v0

    :cond_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1313fb

    return v0

    :cond_9
    const-string v0, "Unsupported IconType: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/lang/String;)I
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f080dfb

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f081718

    return v1

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f080ce6

    return v1

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0814d8

    return v1

    :cond_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f080cdf

    return v1

    :cond_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0811a1

    return v1

    :cond_6
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f080f0f

    return v1

    :cond_7
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f081124

    return v1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported IconType: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/os/Bundle;Lcom/facebook/react/bridge/ReadableMap;LX/0wBa;)V
    .locals 5

    if-eqz p0, :cond_a

    invoke-static {p0, p1}, LX/0wJy;->A01(Landroid/os/Bundle;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v1, "title"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logoAsTitle"

    invoke-static {p0, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "Screen navigationOptions cannot have both \'title\' and \'logoAsTitle\'"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p2, LX/0wBa;->A07:Ljava/lang/String;

    iput-boolean v0, p2, LX/0wBa;->A0C:Z

    const-string v4, "orientation"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jYz;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_1
    if-eq v1, v2, :cond_2

    iput v1, p2, LX/0wBa;->A00:I

    :cond_2
    const-string v1, "analyticsModule"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p2, LX/0wBa;->A04:Ljava/lang/String;

    :cond_3
    const-string v1, "perfLogger_ttiEventName"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p2, LX/0wBa;->A08:Ljava/lang/String;

    :cond_4
    const/16 v0, 0xa6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0Wfr;

    invoke-direct {v0, p0, p1, v1}, LX/0Wfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0wBa;->A01:LX/0Mrk;

    :cond_5
    const-string v1, "navigationBar"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p2, LX/0wBa;->A0A:Z

    return-void

    :cond_6
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "^<\\S+>$"

    invoke-static {v0, v1}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0jYz;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final synthetic access$getCurrentActivity(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object p0

    invoke-virtual {p0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCustomActionBarView$p(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContextIfActiveOrWarn(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)LX/0kGI;
    .locals 0

    invoke-virtual {p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)LX/01za;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    return-object p0
.end method

.method public static final synthetic access$isHostResumed$p(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->isHostResumed:Z

    return p0
.end method

.method public static final synthetic access$setCustomActionBarView$p(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->customActionBarView:Landroid/view/View;

    return-void
.end method

.method private final createReactNativeLauncherFromAppKey(LX/01za;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)LX/0wBa;
    .locals 3

    invoke-static {p4}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/react/impl/IgReactPluginImpl;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;Ljava/lang/String;)LX/0wBa;

    move-result-object v1

    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-static {v2, p3, v1}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A05(Landroid/os/Bundle;Lcom/facebook/react/bridge/ReadableMap;LX/0wBa;)V

    return-object v1
.end method

.method private final createReactNativeLauncherFromRouteName(LX/01za;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)LX/0wBa;
    .locals 3

    invoke-static {p4}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0wBa;

    invoke-direct {v1, p1}, LX/0wBa;-><init>(LX/01za;)V

    invoke-virtual {v1, p2}, LX/0wBa;->A03(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-static {v2, p3, v1}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A05(Landroid/os/Bundle;Lcom/facebook/react/bridge/ReadableMap;LX/0wBa;)V

    return-object v1
.end method

.method private final createRouteMapFromJson(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    :try_start_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0wJy;->A00(Landroid/content/Context;Ljava/io/InputStream;)LX/009z;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create routes map."

    const-string v0, "ReactNative"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final isTargetHorizonWorlds(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0kKI;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0kKI;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final openURL(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "url"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0L3J;

    invoke-direct {v0, p0, v1}, LX/0L3J;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public clearRightBarButton(D)V
    .locals 0

    return-void
.end method

.method public dismiss(DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    new-instance v0, LX/10qj;

    invoke-direct {v0, p0}, LX/10qj;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getSavedInstanceState(DLjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0qc0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qc0;

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0qc0;->A02:LX/0r4l;

    check-cast v0, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v0, v0, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public navigate(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "IgExternalUrlRoute"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-direct {p0, p4}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->openURL(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "navigationOptions"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, p3}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->isTargetHorizonWorlds(Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "isFromRegistry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    if-eqz v1, :cond_2

    invoke-direct {p0, v0, p3, p4, v3}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->createReactNativeLauncherFromAppKey(LX/01za;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)LX/0wBa;

    move-result-object v5

    :goto_1
    iput-boolean v9, v5, LX/0wBa;->A0B:Z

    new-instance v1, LX/0jdo;

    move-wide v7, p1

    invoke-direct/range {v1 .. v9}, LX/0jdo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;LX/0wBa;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;DZ)V

    invoke-static {v1}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v0, p3, p4, v3}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->createReactNativeLauncherFromRouteName(LX/01za;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)LX/0wBa;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    goto :goto_0
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->isHostResumed:Z

    return-void
.end method

.method public onHostResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->isHostResumed:Z

    return-void
.end method

.method public openURL(DLjava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0L2p;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0, p3}, LX/0L2p;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public pop(D)V
    .locals 1

    new-instance v0, LX/0iAG;

    invoke-direct {v0, p0}, LX/0iAG;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popToScreen(DD)V
    .locals 1

    new-instance v0, LX/11Af;

    invoke-direct {v0, p0, p3, p4}, LX/11Af;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;D)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reloadReact()V
    .locals 0

    return-void
.end method

.method public setBarLeftAction(DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "icon"

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A04(Ljava/lang/String;)I

    move-result v5

    :goto_0
    new-instance v0, LX/0jaK;

    move-object v1, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, LX/0jaK;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;DI)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public setBarPrimaryAction(DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 9

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "title"

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v1, "icon"

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A04(Ljava/lang/String;)I

    move-result v8

    :goto_1
    new-instance v1, LX/0jbk;

    move-object v3, p0

    move-wide v6, p1

    invoke-direct/range {v1 .. v8}, LX/0jbk;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-static {v1}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public setBarTitle(DLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/11gc;

    invoke-direct {v0, p0, p3, p1, p2}, LX/11gc;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;D)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBarTitleWithConfig(DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "title"

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "icon"

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A04(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-nez v2, :cond_2

    if-nez v0, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, v2}, Lcom/facebook/fbreact/specs/NativeNavigationSpec;->setBarTitle(DLjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/11hv;

    invoke-direct {v0, v1, p0, v2, v3}, LX/11hv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2
.end method

.method public setInstanceStateToSave(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0qc0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qc0;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0qc0;->A02:LX/0r4l;

    check-cast v0, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v0, v0, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public updateNativeRoutesConfiguration(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->createRouteMapFromJson(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->routesMap:Ljava/util/Map;

    return-void
.end method
