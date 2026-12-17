.class public final LX/0TgS;
.super Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/net/Uri;

.field public A02:LX/0dAN;

.field public A03:LX/0Xfp;

.field public A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

.field public A05:LX/0Wof;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A0G(Landroid/content/Context;LX/0TgS;)V
    .locals 4

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p0, p1, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/01uh;

    return-void
.end method
