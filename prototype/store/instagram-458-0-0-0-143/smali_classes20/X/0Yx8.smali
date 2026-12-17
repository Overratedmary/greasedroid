.class public final LX/0Yx8;
.super LX/0IEV;
.source ""


# static fields
.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A01()I
    .locals 1

    const/16 v0, 0x250

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Yx8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yx8;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "e3dcf28265b2e098cf04fceb9c8e1566043a0db1a46fa2bc2b05d42efead93d1"

    invoke-static {v0, v1}, LX/0mYC;->A02(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "inner_frame_check_element"

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 4

    sget-object v1, LX/0Yx8;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sput-object v0, LX/0Yx8;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0Yx8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120086

    invoke-static {v1, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/021Q;->A0w(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Yx8;->A03:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LX/0Yx8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yx8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/0229;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\n//# sourceURL=iabjs://inner_frame_check_element"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I2g()LX/0DpH;
    .locals 1

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    return-object v0
.end method
