.class public final LX/0GNv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0EWY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/01yc;

.field public A08:LX/01yd;

.field public A09:LX/01yf;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0GNv;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0GNv;->A01:LX/0EWY;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GNv;->A01:LX/0EWY;

    iget-object v1, v5, LX/0EWY;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0EWY;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object v6, p1

    if-nez p1, :cond_1

    iget-object v4, p0, LX/0GNv;->A07:LX/01yc;

    iget-boolean v0, v5, LX/0EWY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, LX/0EWY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0EWY;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0EWY;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GNv;->A08:LX/01yd;

    iget-boolean v0, v5, LX/0EWY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v5, LX/0EWY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0EWY;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/0EWY;->A03:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
