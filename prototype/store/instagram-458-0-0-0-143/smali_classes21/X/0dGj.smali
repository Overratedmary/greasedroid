.class public final LX/0dGj;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0D6a;

.field public A04:LX/0imB;

.field public A05:LX/0iys;

.field public A06:LX/0lxY;

.field public A07:LX/0lvK;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dGj;->A07:LX/0lvK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lvK;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, p2}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
