.class public abstract LX/06h7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06h5;


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03hU;->A01()V

    iput-object p1, p0, LX/06h7;->A00:LX/06h5;

    return-void
.end method


# virtual methods
.method public A09(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "update"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0U()V

    invoke-virtual {v1, p1, p2, p3}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0
.end method

.method public A0A(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0U()V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0M(Landroid/net/Uri;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0
.end method

.method public A0B(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "query"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0T()V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0
.end method

.method public A0C(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "insert"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0U()V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0
.end method

.method public A0D(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    instance-of v0, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "openFile"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "w"

    invoke-static {p2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0U()V

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0Q(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0T()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0, p1, p2}, LX/06h5;->A04(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public A0E(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "getType"

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A01(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A02(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0T()V

    invoke-virtual {v1, p1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0R(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00()V

    throw v0
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0, p1, p2, p3}, LX/06h5;->A03(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public A0H(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    invoke-virtual/range {p0 .. p5}, LX/06h7;->A0B(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public A0I()V
    .locals 1

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, LX/06h5;->A07()V

    return-void
.end method

.method public A0J(I)V
    .locals 1

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0, p1}, LX/06h5;->A08(I)V

    return-void
.end method

.method public A0K(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0, p1}, LX/06h5;->A0A(Landroid/content/res/Configuration;)V

    return-void
.end method
