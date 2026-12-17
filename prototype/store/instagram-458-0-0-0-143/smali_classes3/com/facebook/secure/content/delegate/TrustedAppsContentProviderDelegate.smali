.class public abstract Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;
.super Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.source ""


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;-><init>(LX/06h5;)V

    return-void
.end method


# virtual methods
.method public A0Z()Ljava/util/Set;
    .locals 11

    instance-of v0, p0, Lcom/instagram/whatsapp/foabackuptoken/FoaBackupTokenProvider$Impl;

    if-eqz v0, :cond_0

    sget-object v0, LX/04Hi;->A2p:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/common/analytics/phoneid/AsyncInstagramPhoneIdProvider$Impl;

    sget-object v1, LX/04Hi;->A1C:LX/04kj;

    sget-object v2, LX/04Hi;->A1D:LX/04kj;

    sget-object v3, LX/04Hi;->A0l:LX/04kj;

    sget-object v4, LX/04Hi;->A1U:LX/04kj;

    sget-object v5, LX/04Hi;->A1V:LX/04kj;

    sget-object v6, LX/04Hi;->A1r:LX/04kj;

    sget-object v7, LX/04Hi;->A2S:LX/04kj;

    if-eqz v0, :cond_1

    sget-object v8, LX/04Hi;->A2p:LX/04kj;

    sget-object v9, LX/04Hi;->A22:LX/04kj;

    sget-object v10, LX/04Hi;->A11:LX/04kj;

    filled-new-array/range {v1 .. v10}, [LX/04kj;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    filled-new-array/range {v1 .. v7}, [LX/04kj;

    move-result-object v0

    goto :goto_0
.end method
