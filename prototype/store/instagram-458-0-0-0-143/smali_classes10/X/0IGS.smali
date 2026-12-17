.class public final LX/0IGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1c;


# static fields
.field public static final A08:LX/0FKh;


# instance fields
.field public A00:LX/0Grc;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/0NaO;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IGS;->A08:LX/0FKh;

    return-void
.end method

.method public static final A00(LX/0IGS;)V
    .locals 4

    iget-object v3, p0, LX/0IGS;->A00:LX/0Grc;

    iget-object v0, v3, LX/0Grc;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Esa;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Esa;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0Grc;->A0O:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GO4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {p0, v2}, LX/0IGS;->A01(LX/0IGS;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0IGS;->A02(LX/0IGS;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(LX/0IGS;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IGS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1G;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0IGS;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IGS;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iput-object p1, v0, LX/0Yp7;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0IGS;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IGS;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0IGS;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IGS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1G;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0IGS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IGS;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iput-object p1, v0, LX/0Yp7;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0IGS;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IGS;->A07:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0IGS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/0IGS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method
