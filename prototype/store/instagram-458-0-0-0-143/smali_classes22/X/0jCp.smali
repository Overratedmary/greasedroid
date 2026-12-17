.class public final LX/0jCp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0guK;

.field public A03:LX/0pcB;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Z

.field public A07:Z


# direct methods
.method private A00(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0pcB;)V
    .locals 5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p3, v4, v0}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p3, v0, v4}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Landroid/app/RecoverableSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GalleryMediaDeleter"

    const-string v0, "Recoverable-consent delete failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p3, v0, v4}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Landroid/app/RecoverableSecurityException;->getUserAction()Landroid/app/RemoteAction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-direct {p0, v0, p3, v4, v1}, LX/0jCp;->A02(Landroid/content/IntentSender;LX/0pcB;Ljava/util/List;Z)V

    return-void
.end method

.method private A01(Landroid/content/ContentResolver;LX/0pcB;Ljava/util/List;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, p3, v0}, Landroid/provider/MediaStore;->createTrashRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, v1}, LX/0jCp;->A02(Landroid/content/IntentSender;LX/0pcB;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GalleryMediaDeleter"

    const-string v0, "createTrashRequest failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, v0, p3}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private A02(Landroid/content/IntentSender;LX/0pcB;Ljava/util/List;Z)V
    .locals 4

    iput-object p2, p0, LX/0jCp;->A03:LX/0pcB;

    iput-object p3, p0, LX/0jCp;->A04:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCp;->A06:Z

    iput-boolean p4, p0, LX/0jCp;->A07:Z

    iget-object v0, p0, LX/0jCp;->A02:LX/0guK;

    iget-object v0, v0, LX/0guK;->A00:LX/0gtZ;

    iget-object v0, v0, LX/0gtZ;->A00:LX/0dUu;

    iget-object v3, v0, LX/0dUu;->A18:LX/003g;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, v2, p1, v1, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    invoke-virtual {v3, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GalleryMediaDeleter"

    const-string v0, "Direct delete failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final A04(Z)I
    .locals 3

    const v2, 0x7fffffff

    if-nez p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A05(LX/0pcB;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0jCp;->A03:LX/0pcB;

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, p3}, LX/0jCp;->A04(Z)I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, v0, v0}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jCp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-nez p3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-direct {p0, v2, p1, v3}, LX/0jCp;->A01(Landroid/content/ContentResolver;LX/0pcB;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-direct {p0, v2, v0, p1}, LX/0jCp;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0pcB;)V

    return-void

    :cond_2
    iput-object p1, p0, LX/0jCp;->A03:LX/0pcB;

    iget-object v1, p0, LX/0jCp;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0o1z;

    invoke-direct {v0, v2, p0, p1, v3}, LX/0o1z;-><init>(Landroid/content/ContentResolver;LX/0jCp;LX/0pcB;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, v0, v3}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A06(Z)Z
    .locals 2

    if-nez p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
