.class public final LX/0gAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrs;
.implements LX/0ltk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02ao;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0gAY;

.field public A04:LX/0bMz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aA8;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/01uh;


# virtual methods
.method public final D13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gAZ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final E7v()V
    .locals 6

    iget-object v0, p0, LX/0gAZ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, p0, LX/0gAZ;->A01:LX/02ao;

    const/16 v1, 0x24

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gAZ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/0gAZ;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0gAZ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0gAZ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0gAZ;->A04:LX/0bMz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0gAZ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/16 v1, 0xe

    new-instance v0, LX/0kbv;

    invoke-direct {v0, p0, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v2, v3}, LX/0aTR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final E7w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0gAZ;->A01:LX/02ao;

    const/4 v1, 0x2

    new-instance v0, LX/0leA;

    invoke-direct {v0, p1, p2, v1}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gAZ;->A00:Landroid/content/Context;

    const v0, 0x7f139807

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/16 v1, 0x25

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p2, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gAZ;->A0F:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0gAZ;->A00:Landroid/content/Context;

    const v0, 0x7f139804

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0gAZ;->A00:Landroid/content/Context;

    const v0, 0x7f139808

    goto :goto_0

    :cond_4
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0gAZ;->A00:Landroid/content/Context;

    const v0, 0x7f139803

    goto :goto_0
.end method

.method public final E7x()V
    .locals 2

    iget-object v1, p0, LX/0gAZ;->A01:LX/02ao;

    const/16 v0, 0x56c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0gAZ;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final E7y()V
    .locals 2

    iget-object v1, p0, LX/0gAZ;->A01:LX/02ao;

    const/16 v0, 0x56d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gAZ;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final E7z()V
    .locals 1

    iget-object v0, p0, LX/0gAZ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E80(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0gAZ;->A01:LX/02ao;

    const/16 v1, 0x26

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p1, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gAZ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0gAZ;->A0I:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, LX/0gAZ;->A0G:LX/1aA8;

    const/16 v1, 0x30

    new-instance v0, LX/0D1b;

    invoke-direct {v0, p0, v3, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gAZ;->A0I:LX/01uh;

    return-void
.end method

.method public final HH5(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0gAZ;->A0H:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final synthetic Hjy(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
