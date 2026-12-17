.class public final LX/0Kcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrL(Ljava/lang/UnsatisfiedLinkError;[LX/06k6;)Z
    .locals 13

    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    const-string v0, "Checking /data/data missing libraries."

    const-string v2, "SoLoader"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v5, p2

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v4, v5, :cond_2

    aget-object v3, p2, v4

    instance-of v0, v3, LX/06l0;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/06ig;

    if-nez v0, :cond_1

    check-cast v3, LX/06l0;

    :try_start_0
    invoke-virtual {v3}, LX/06l0;->A0A()[LX/06kQ;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    aget-object v7, v10, v8

    iget-object v6, v7, LX/06kQ;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/06j0;->A01:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/06kQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/06k6;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will force prepare."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/06k6;->A06(I)V

    const/4 v11, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Encountered an exception while recovering from /data/data failure "

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v12

    :cond_2
    if-eqz v11, :cond_3

    const-string v0, "Successfully recovered from /data/data disk failure."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    const-string v0, "No libraries missing from unpacking so paths while recovering /data/data failure"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v12
.end method
