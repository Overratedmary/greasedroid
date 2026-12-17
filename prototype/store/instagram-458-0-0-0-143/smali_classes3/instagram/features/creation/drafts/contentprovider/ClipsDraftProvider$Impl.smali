.class public final Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;
.super Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;
.source ""


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;-><init>(LX/06h5;)V

    return-void
.end method

.method public static final A03(Ljava/util/List;)Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02bn;->A09(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "[IG] No session found for userId: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "[IG] URI segments are empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    new-array v4, v3, [Ljava/io/File;

    :cond_0
    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v1, v4, v3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p2}, Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;->A04(Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method

.method public static final A05(Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;Ljava/io/File;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    new-array v4, v3, [Ljava/io/File;

    :cond_0
    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v1, v4, v3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p2}, Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;->A05(Linstagram/features/creation/drafts/contentprovider/ClipsDraftProvider$Impl;Ljava/io/File;Ljava/util/List;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method
