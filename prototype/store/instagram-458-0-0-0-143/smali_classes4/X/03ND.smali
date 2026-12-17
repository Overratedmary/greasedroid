.class public final LX/03ND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/07Dc;

.field public A02:LX/03NE;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/07Dc;)LX/03ND;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03ND;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ND;

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;Landroid/net/Uri;LX/03ND;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p2, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_4

    const-string v0, "handler"

    invoke-virtual {v1, v0, p3}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "url_scheme"

    iget-object v0, p2, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "url_host"

    iget-object v0, p2, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "absolute_url"

    iget-object v0, p2, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p2, p0}, LX/03ND;->A05(Landroid/content/Intent;)V

    :cond_3
    iget-object v0, p2, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v0, p2, LX/03ND;->A04:Ljava/util/List;

    invoke-static {v0, p4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, LX/0LtS;

    invoke-direct {p0, p2}, LX/0LtS;-><init>(LX/03ND;)V

    iget-object v2, p2, LX/03ND;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p0, p2, LX/03ND;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A00:LX/02bC;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06x0;->A07()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03NE;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "EXTRA_REFERRER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "source_application"

    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "short_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/content/Intent;Landroid/net/Uri;Z)V
    .locals 9

    move-object v3, p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "activity_class_name"

    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v6, "dfa"

    move-object v4, p2

    move v8, p3

    invoke-static/range {v3 .. v8}, LX/03ND;->A01(Landroid/content/Intent;Landroid/net/Uri;LX/03ND;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03NE;->A00:LX/02bC;

    invoke-virtual {v0, p1}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
