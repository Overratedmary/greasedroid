.class public final LX/08Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07hm;

.field public final synthetic A01:LX/03Ca;

.field public final synthetic A02:LX/03p1;


# direct methods
.method public constructor <init>(LX/07hm;LX/03Ca;LX/03p1;)V
    .locals 0

    iput-object p1, p0, LX/08Tl;->A00:LX/07hm;

    iput-object p3, p0, LX/08Tl;->A02:LX/03p1;

    iput-object p2, p0, LX/08Tl;->A01:LX/03Ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08Tl;->A00:LX/07hm;

    iget-boolean v0, v3, LX/07hm;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/07hm;->A03:LX/0FAG;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/07hm;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FAG;

    if-nez v2, :cond_1

    iget-boolean v0, v3, LX/07hm;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07hm;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/08Tl;->A02:LX/03p1;

    iget-object v0, p0, LX/08Tl;->A01:LX/03Ca;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0FAG;->E7P(LX/03p1;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/07hm;->A01:Ljava/lang/String;

    const-string v0, "V1HandlerAdapter dispatch failed for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
