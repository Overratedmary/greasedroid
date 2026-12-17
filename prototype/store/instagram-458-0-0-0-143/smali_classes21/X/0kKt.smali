.class public final LX/0kKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final H4Y(LX/0iGr;)LX/0iIw;
    .locals 14

    const-string v4, "VulkanProbeRuntime"

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0kKt;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p1, LX/0iGr;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0iUL;->A00()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v0, "Vulkan probe launcher is unavailable"

    :goto_0
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v2, ""

    const-string v3, "0"

    new-instance v0, LX/0iIw;

    move-object v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, LX/0iIw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0kKt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0iUL;->A00:LX/019u;

    const-string v0, "_"

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/vulkan_probe."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".checkpoint"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v3, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".progress"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, p1, LX/0iGr;->A00:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const-wide/32 v10, 0xea60

    invoke-static/range {v8 .. v13}, Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;->runProbeInChild(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0iGr;->A01:Z

    if-nez v0, :cond_0

    array-length v3, v1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_4

    const-string v0, "Vulkan probe returned unexpected result field count: "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    aget-object v4, v1, v7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x539f09b5

    if-eq v3, v0, :cond_6

    const v0, 0x26c7246

    if-eq v3, v0, :cond_5

    const v0, 0x3d1e2286

    if-ne v3, v0, :cond_7

    const-string v0, "crashed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    aget-object v4, v1, v2

    const/4 v0, 0x2

    aget-object v5, v1, v0

    const/4 v0, 0x3

    aget-object v6, v1, v0

    const/4 v0, 0x4

    aget-object v7, v1, v0

    const/4 v0, 0x5

    aget-object v8, v1, v0

    const/4 v0, 0x6

    aget-object v9, v1, v0

    const/4 v0, 0x7

    aget-object v10, v1, v0

    const/16 v0, 0x8

    aget-object v11, v1, v0

    new-instance v0, LX/0iIw;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, LX/0iIw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/16 v0, 0x19b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "completed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to resolve probe working directory"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v2, ""

    const-string v3, "0"

    new-instance v0, LX/0iIw;

    move-object v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, LX/0iIw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
