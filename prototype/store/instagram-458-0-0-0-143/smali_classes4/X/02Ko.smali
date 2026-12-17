.class public final LX/02Ko;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02Kq;

.field public A02:LX/02Ks;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/02Kt;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:LX/01uh;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/0UAB;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:Z


# direct methods
.method public static final A00(LX/02Ko;)LX/02LF;
    .locals 4

    iget-object v2, p0, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/02Kv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0BQU;

    move-result-object v0

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0xc024

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v3, 0x0

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82150f000d2252L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v0, LX/02LF;

    invoke-direct {v0, p0, v3}, LX/02LF;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02Ko;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ko;

    return-object v0
.end method

.method public static final A02(LX/02Ko;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2, p1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Ko;->A04:LX/02Kt;

    iget-object v0, v1, LX/02Kt;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02Ko;->A06:Ljava/util/Set;

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, LX/02Ko;->A02:LX/02Ks;

    const/4 v1, 0x0

    iget-object v0, v0, LX/02Ks;->A04:LX/01Lq;

    invoke-virtual {v0, v2, v1}, LX/01Lq;->A07(Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/02Kt;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 8

    iget-boolean v0, p0, LX/02Ko;->A0F:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0xc024

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    sget-object v4, LX/02Kw;->A03:LX/02Kw;

    sget-object v7, LX/04dk;->A00:LX/04dn;

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82150f000d2252L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, LX/04dk;->A04(I)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-nez v2, :cond_2

    invoke-virtual {v5, v4}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A0P(LX/02Kw;)V

    :cond_2
    iget-object v1, p0, LX/02Ko;->A0E:LX/021X;

    invoke-static {p0}, LX/02Ko;->A00(LX/02Ko;)LX/02LF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
