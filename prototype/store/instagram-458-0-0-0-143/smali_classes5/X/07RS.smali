.class public final LX/07RS;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09RR;

.field public A02:LX/0Sa1;

.field public A03:LX/0Sa1;

.field public A04:LX/07RO;

.field public A05:LX/0Ybd;

.field public A06:LX/01uh;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/07RS;)V
    .locals 3

    iget-object v0, p0, LX/07RS;->A06:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/07RS;->A06:LX/01uh;

    iget-object v1, p0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Ybd;->A0Q:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Ybd;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ybd;->A0Q:Z

    :cond_1
    iput-object v2, p0, LX/07RS;->A05:LX/0Ybd;

    iget-object v0, p0, LX/07RS;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07RS;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0L(LX/04Ic;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/07RS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/07RS;->A04:LX/07RO;

    invoke-virtual {v2, p1}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v1

    instance-of v0, v1, LX/0onH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0onH;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07RO;->A02:LX/07RP;

    iget-object v1, v1, LX/0onH;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07RP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, LX/07RS;->A05:LX/0Ybd;

    if-nez v6, :cond_1

    iget-object v2, p0, LX/07RS;->A01:LX/09RR;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/07RS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x56f

    invoke-static {v1, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0R;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0j0R;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Ybd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Ybd;->A09:LX/09RR;

    iget-object v4, v2, LX/09RR;->A00:LX/06Sp;

    iput-object v4, v6, LX/0Ybd;->A01:LX/07An;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ybd;->A0G:Ljava/lang/String;

    new-instance v0, LX/0XcA;

    invoke-direct {v0, v6}, LX/0XcA;-><init>(LX/0Ybd;)V

    iput-object v0, v6, LX/0Ybd;->A0B:LX/0XcA;

    new-instance v0, LX/0YOz;

    invoke-direct {v0, v6}, LX/0YOz;-><init>(LX/0Ybd;)V

    iput-object v0, v6, LX/0Ybd;->A0C:LX/0YOz;

    const/16 v0, 0x16

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v6, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Ybd;->A0L:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v6, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Ybd;->A0K:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, LX/0Ybd;->A0J:Ljava/util/Set;

    new-instance v0, LX/0Yb5;

    invoke-direct {v0, v6}, LX/0Yb5;-><init>(LX/0Ybd;)V

    iput-object v0, v6, LX/0Ybd;->A0D:LX/0Yb5;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0Ybd;->A0N:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0Ybd;->A0P:LX/1aYm;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0Ybd;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0Ybd;->A0O:LX/1aYm;

    iput-object v2, v6, LX/0Ybd;->A0H:Ljava/util/List;

    new-instance v0, LX/0YbG;

    invoke-direct {v0, v6}, LX/0YbG;-><init>(LX/0Ybd;)V

    iput-object v0, v6, LX/0Ybd;->A06:LX/0Qnn;

    iput-object v2, v6, LX/0Ybd;->A0I:Ljava/util/List;

    new-instance v1, LX/0Yfo;

    invoke-direct {v1, v6}, LX/0Yfo;-><init>(LX/0Ybd;)V

    new-instance v0, LX/0mMx;

    invoke-direct {v0, v1}, LX/0mMx;-><init>(LX/0sAB;)V

    iput-object v0, v6, LX/0Ybd;->A0E:LX/0mMx;

    sget-object v1, LX/07RT;->A00:LX/07RT;

    const-class v0, LX/07RV;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RV;

    iput-object v0, v6, LX/0Ybd;->A05:LX/07RV;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v5, v2}, LX/0GhZ;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5, v2}, LX/0GhR;->A01(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0Ope;

    invoke-direct {v0, v6, v2}, LX/0Ope;-><init>(LX/0Ybd;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/07RS;->A05:LX/0Ybd;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0CR9;

    invoke-direct {v1, v6, p0, v3, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/07RS;->A06:LX/01uh;

    :cond_1
    invoke-static {p1}, LX/07RO;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/07RO;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v6, LX/0Ybd;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Ybd;->A0F:Ljava/lang/String;

    move-object v7, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Ybd;->A0A:LX/0Tec;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, LX/0Ybd;->A08(Ljava/lang/String;)V

    iput-object p2, v6, LX/0Ybd;->A0F:Ljava/lang/String;

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    iget-object v0, v6, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    new-instance v5, LX/0R9h;

    invoke-direct/range {v5 .. v10}, LX/0R9h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0, p2, v10}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, LX/07Ap;->close()V

    invoke-static {p0}, LX/07RS;->A00(LX/07RS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07RS;->A01:LX/09RR;

    return-void
.end method
