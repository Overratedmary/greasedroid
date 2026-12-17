.class public final LX/0D1G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStructure;

.field public A04:LX/000X;

.field public A05:LX/00ee;

.field public A06:LX/0a1U;

.field public A07:LX/0aOD;

.field public A08:LX/0bAs;

.field public A09:LX/0aST;

.field public A0A:LX/0aJ3;

.field public A0B:LX/0bAv;

.field public A0C:LX/0Yxt;

.field public A0D:LX/0Yq1;

.field public A0E:LX/0ayj;

.field public A0F:LX/0aYg;

.field public A0G:LX/0bVl;

.field public A0H:LX/0YMp;

.field public A0I:LX/0aSW;

.field public A0J:LX/0YoC;

.field public A0K:LX/0YwJ;

.field public A0L:LX/0ebb;

.field public A0M:LX/0Xe2;

.field public A0N:LX/0ZEf;

.field public A0O:LX/0ZEg;

.field public A0P:LX/0Xe3;

.field public A0Q:LX/0aoZ;

.field public A0R:LX/0Xnu;

.field public A0S:LX/0bAr;

.field public A0T:LX/0E56;

.field public A0U:LX/0tAZ;

.field public A0V:LX/0P9c;

.field public A0W:LX/0PCU;

.field public A0X:LX/0983;

.field public A0Y:LX/0P5g;

.field public A0Z:LX/0aNY;

.field public A0a:LX/08jg;

.field public A0b:LX/0rkl;

.field public A0c:LX/0dAN;

.field public A0d:LX/0amE;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/util/Map;

.field public A0h:Ljava/util/Map;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:LX/1aA8;

.field public A0m:LX/1aA8;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public volatile A0r:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0D1G;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0tAZ;->A02:LX/0YKw;

    iget-object p0, p0, LX/0YKw;->A00:LX/0txR;

    iget-object p0, p0, LX/0txR;->A06:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v0, v1}, LX/0Yxt;->A07(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_selector_strategy"

    invoke-virtual {p1, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0D1G;->A0p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0D1G;LX/0asy;)V
    .locals 1

    iget-object p0, p0, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {p1}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aSW;->A01(LX/0YGI;)V

    return-void
.end method

.method public static A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {p1}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aSW;->A01(LX/0YGI;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0bVl;
    .locals 2

    invoke-static {p0}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0X:LX/0983;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v1

    return-object v1
.end method

.method public final A05()LX/0bVl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0983;)LX/0bVl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bVl;

    return-object v0
.end method

.method public final A07(Z)LX/0bVl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A03:LX/0aOT;

    iget-object v1, v0, LX/0aOT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, p1}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v2

    if-nez v2, :cond_0

    const v1, 0xfffff

    const/4 v0, 0x0

    new-instance v2, LX/0bVl;

    invoke-direct {v2, v0, v0, v1}, LX/0bVl;-><init>(LX/0bUm;LX/0983;I)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0D1G;->A0G:LX/0bVl;

    return-object v2
.end method

.method public final A08(LX/0983;)LX/0bLz;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820f68004d1c39L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0Zqh;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bLz;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v0, v2, LX/0aVX;->A03:LX/0XFn;

    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0aVX;->A05:LX/0XFn;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v6, LX/0bLz;->A0D:Z

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x64

    :cond_2
    long-to-int v0, v3

    iput v0, v6, LX/0bLz;->A0B:I

    return-object v6

    :cond_3
    return-object v5
.end method

.method public final A09(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
