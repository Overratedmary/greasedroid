.class public final Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;
.super LX/00gq;
.source ""


# static fields
.field public static final A0Z:I

.field public static final A0a:Ljava/util/List;

.field public static final A0b:Ljava/util/List;

.field public static final A0c:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A03:LX/0ncJ;

.field public A04:LX/17xh;

.field public A05:LX/17xs;

.field public A06:LX/17xu;

.field public A07:LX/0oH6;

.field public A08:LX/17xr;

.field public A09:LX/17xt;

.field public A0A:LX/108j;

.field public A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

.field public A0C:LX/0vhy;

.field public A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

.field public A0E:LX/0xow;

.field public A0F:LX/0uqn;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/02bQ;

.field public A0M:LX/0EDZ;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/0q8D;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0b:Ljava/util/List;

    const/16 v3, 0x3c

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    sput-object v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0c:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0a:Ljava/util/List;

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sput v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    return-void
.end method

.method public static final A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0xow;
    .locals 3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0xow;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-wide v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0olo;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0olo;-><init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0NAF;J)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0gUo;

    const/16 v0, 0xe

    new-instance v3, LX/0W4G;

    invoke-direct {v3, v5, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0gUo;->A04(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    invoke-static {v5, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/1aYm;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x11

    new-instance v3, LX/0W4G;

    invoke-direct {v3, v5, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0gUo;->A04(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0xow;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0xow;->A00(LX/0xow;Ljava/lang/String;JS)V

    :cond_0
    return-void
.end method

.method public final A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p2, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/1Kqp;

    iget v0, v2, LX/1Kqp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Kqp;->A00:I

    :goto_0
    iget-object v1, v2, LX/1Kqp;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/1Kqp;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1Kqp;

    invoke-direct {v2, p0, p2, v4}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    iget-object v0, v0, LX/0vhy;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17xj;

    if-eqz v0, :cond_5

    iput-wide v4, v2, LX/1Kqp;->A01:J

    iput v3, v2, LX/1Kqp;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v4, v2, LX/1Kqp;->A01:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1Plt;

    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    iget-object v0, v2, LX/0vhy;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17xj;

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/16ys;

    if-eqz v0, :cond_6

    check-cast v1, LX/16ys;

    iget-object v1, v1, LX/16ys;->A00:LX/0jOq;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0vhy;->A01(LX/0jOq;Ljava/lang/Integer;)V

    :cond_4
    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    sget-object v0, LX/16yu;->A00:LX/16yu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/16yx;->A00:LX/16yx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
