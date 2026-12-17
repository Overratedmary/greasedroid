.class public final LX/0yAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkr;


# static fields
.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/net/Uri;

.field public A04:LX/0mGD;

.field public A05:LX/0tOm;

.field public A06:LX/0tOm;

.field public A07:Ljava/lang/Class;

.field public volatile A08:LX/0tkr;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0yAO;->A0A:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bci()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0yAO;->A07:Ljava/lang/Class;

    return-object v0
.end method

.method public final Bcs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EgL(LX/0h4P;LX/0tmq;)V
    .locals 9

    const-string v8, "Failed to build fetcher for: "

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0yAO;->A05:LX/0tOm;

    iget-object v6, p0, LX/0yAO;->A03:Landroid/net/Uri;

    const-string v5, "File path was empty in media store for: "

    const-string v7, "Failed to media store entry for: "

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0yAO;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v1, LX/0yAO;->A0A:[Ljava/lang/String;

    const v0, 0x7befd985

    invoke-static {v3, v6, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_data"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v5, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    iget-object v1, p0, LX/0yAO;->A02:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    :try_start_3
    iget-object v3, p0, LX/0yAO;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    :cond_4
    iget-object v4, p0, LX/0yAO;->A06:LX/0tOm;

    goto :goto_2

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :goto_2
    iget v2, p0, LX/0yAO;->A01:I

    iget v1, p0, LX/0yAO;->A00:I

    iget-object v0, p0, LX/0yAO;->A04:LX/0mGD;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0tOm;->AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0kE4;->A01:LX/0tkr;

    iput-object v1, p0, LX/0yAO;->A08:LX/0tkr;

    iget-boolean v0, p0, LX/0yAO;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0yAO;->cancel()V

    return-void

    :cond_5
    invoke-interface {v1, p1, p2}, LX/0tkr;->EgL(LX/0h4P;LX/0tmq;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0yAO;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0tmq;->FlA(Ljava/lang/Exception;)V

    return-void
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p2, v0}, LX/0tmq;->FlA(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yAO;->A09:Z

    iget-object v0, p0, LX/0yAO;->A08:LX/0tkr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkr;->cancel()V

    :cond_0
    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0yAO;->A08:LX/0tkr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkr;->cleanup()V

    :cond_0
    return-void
.end method
