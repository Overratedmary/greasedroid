.class public abstract LX/0wA9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10Jj;

.field public A01:LX/1a5m;

.field public A02:LX/0zpc;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A01(LX/0wA9;)V
    .locals 4

    iget-object v0, p0, LX/0wA9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0wA9;->A02:LX/0zpc;

    invoke-static {v0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wA9;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p0, LX/0l5G;

    iget-boolean v0, p0, LX/0l5G;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0l5G;->A06:LX/17yf;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0l5G;->A00:F

    invoke-virtual {v1, v0}, LX/17yf;->A04(F)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/0l5G;

    iget-boolean v0, p0, LX/0l5G;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0l5G;->A06:LX/17yf;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/17yf;->A02()V

    return-void

    :cond_2
    sget-object v2, LX/0mNc;->A00:LX/0mNc;

    iget-object v1, p0, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0l5G;->A00:F

    invoke-virtual {v2, v3, v1, v0}, LX/0mNc;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;F)V

    return-void

    :cond_3
    sget-object v1, LX/0mNc;->A00:LX/0mNc;

    iget-object v0, p0, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0mNc;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget-object v3, p0, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v3, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0wA9;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v3}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v2

    iget-boolean v0, v3, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0zpc;->A04:LX/0ocM;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v1}, LX/0lyi;->A05(Z)V

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lTz;->A02:LX/0ij0;

    invoke-static {v3}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    iget-object v2, v1, LX/0ij0;->A01:LX/0j3m;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0j3m;->A09(ZLjava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0wA9;->A01(LX/0wA9;)V

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    :cond_0
    iget-object v0, p0, LX/0wA9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    move-object v2, p0

    check-cast v2, LX/0l5G;

    iget-boolean v0, v2, LX/0l5G;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0l5G;->A06:LX/17yf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/17yf;->A02()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0wA9;->A01:LX/1a5m;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1a5m;->HqD()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wA9;->A01:LX/1a5m;

    return-void

    :cond_3
    sget-object v1, LX/0mNc;->A00:LX/0mNc;

    iget-object v0, v2, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0mNc;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public final A04(LX/0mZJ;)V
    .locals 2

    iget-object v1, p0, LX/0wA9;->A00:LX/10Jj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/10Jj;->A00:LX/0mZJ;

    invoke-virtual {v1}, LX/10Jj;->A05()V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0wA9;->A09:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wA9;->A09:Z

    iget-object v0, p0, LX/0wA9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0wA9;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wA9;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/0wA9;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wA9;->A00:LX/10Jj;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0wA9;->A0A:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0zpc;->A07()V

    :cond_3
    invoke-virtual {p0}, LX/0wA9;->A03()V

    iput-object v3, p0, LX/0wA9;->A00:LX/10Jj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0wA9;->A02:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A08()V

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0l5G;

    iget-object v0, v1, LX/0l5G;->A05:LX/0k4B;

    iget-object v0, v0, LX/0k4B;->A01:LX/0kxh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kxh;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v3, v1, LX/0l5G;->A06:LX/17yf;

    iget-object v0, v1, LX/0l5G;->A01:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    :cond_6
    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0wA9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0wA9;->A07:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    if-ne p1, v1, :cond_5

    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lTz;->A02:LX/0ij0;

    invoke-static {v2}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    iget-object v2, v1, LX/0ij0;->A01:LX/0j3m;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0j3m;->A09(ZLjava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0wA9;->A01(LX/0wA9;)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0zpc;->A09()V

    goto :goto_0
.end method
