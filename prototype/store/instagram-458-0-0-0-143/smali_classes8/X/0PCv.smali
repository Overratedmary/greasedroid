.class public final LX/0PCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PCv;->$t:I

    iput-object p2, p0, LX/0PCv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PCv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PCv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PCv;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0PCv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v3, p0, LX/0PCv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v4, p0, LX/0PCv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentResolver;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v5, v1, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datetaken"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mime_type"

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_data"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BuiltInCameraUtil"

    const-string v0, "Unable to insert media into media store"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0PCv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0QjU;->A00:LX/0QjU;

    iget-object v6, p0, LX/0PCv;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v4, p0, LX/0PCv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/accounts/AccountManager;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "LOG_IN"

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0QjU;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/0C6e;LX/07Dc;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0PCv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    sget-object v4, LX/0QjU;->A00:LX/0QjU;

    iget-object v8, p0, LX/0PCv;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    iget-object v6, p0, LX/0PCv;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/accounts/AccountManager;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v9, "LOG_IN"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0QjU;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/0C6e;LX/07Dc;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    iget-object v3, p0, LX/0PCv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0veC;

    iget-object v2, p0, LX/0PCv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/net/Socket;

    iget-object v1, v3, LX/0veC;->A04:Ljava/net/InetAddress;

    iget-object v0, p0, LX/0PCv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-static {v3, v1, v2, v0}, LX/0veC;->A00(LX/0veC;Ljava/net/InetAddress;Ljava/net/Socket;Ljava/net/Socket;)V

    const/4 v0, 0x0

    return-object v0
.end method
