.class public final LX/0in5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rqk;

.field public A02:LX/0gjB;

.field public A03:LX/0jJj;

.field public A04:LX/0Pch;

.field public A05:LX/0mFf;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V
    .locals 2

    invoke-static {p1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0DEa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DEa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DEa;->A08()V

    :cond_0
    iget-object v0, p0, LX/0in5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCm;

    iget-object v0, v0, LX/0lCm;->A00:LX/0lGi;

    invoke-virtual {v0, p1, p2}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    return-void
.end method
