.class public final LX/074q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00gi;

.field public A03:LX/07An;

.field public A04:LX/0DPQ;

.field public A05:LX/074H;

.field public A06:LX/059u;

.field public A07:LX/0wpU;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/11ye;

.field public A0A:LX/11ye;

.field public A0B:LX/02wS;

.field public A0C:Ljava/util/List;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/1aXn;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/074q;)LX/03pj;
    .locals 5

    iget-object p0, p0, LX/074q;->A04:LX/0DPQ;

    iget-object v4, p0, LX/0DPQ;->A04:LX/04p2;

    iget-boolean v3, p0, LX/0DPQ;->A1p:Z

    iget-boolean v0, p0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DPQ;->A1c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v1, p0, LX/0DPQ;->A1g:Z

    iget-boolean v0, p0, LX/0DPQ;->A25:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0HUy;->A03(LX/04p2;ZZZZ)LX/03pj;

    move-result-object v0

    return-object v0
.end method
