.class public final LX/03MD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p1, p0, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/03MD;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVa;

    return-object v0
.end method


# virtual methods
.method public final Bjg()Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, LX/03MD;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03MD;->A04:Ljava/io/File;

    return-object v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ddq()Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, LX/03MD;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03MD;->A01:Ljava/io/File;

    return-object v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/03MD;->A07:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/03MD;->A04:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, p0, LX/03MD;->A01:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, p0, LX/03MD;->A02:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, p0, LX/03MD;->A05:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/03MD;->A07:Z

    :cond_0
    return v0
.end method
