.class public abstract LX/00D1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;
.implements LX/0QlA;


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0F:LX/0VUU;


# instance fields
.field public A00:LX/07sF;

.field public A01:LX/0Fai;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Tmn;

.field public final A05:LX/0Nbl;

.field public final A06:LX/06iT;

.field public final A07:LX/00D4;

.field public final A08:LX/0FaC;

.field public final A09:LX/0Glm;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/04qf;->A15:LX/04qf;

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    sget-object v2, LX/04qf;->A0v:LX/04qf;

    sget-object v3, LX/04qf;->A0n:LX/04qf;

    sget-object v4, LX/04qf;->A11:LX/04qf;

    sget-object v5, LX/04qf;->A18:LX/04qf;

    sget-object v6, LX/04qf;->A0I:LX/04qf;

    sget-object v7, LX/04qf;->A2F:LX/04qf;

    filled-new-array/range {v0 .. v7}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00D1;->A0D:Ljava/util/Set;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/00D1;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0xb

    new-instance v2, LX/08Hh;

    invoke-direct {v2, v0}, LX/08Hh;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00D1;->A0F:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00D1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00D1;->A05:LX/0Nbl;

    iput-object p4, p0, LX/00D1;->A07:LX/00D4;

    iput-object p2, p0, LX/00D1;->A04:LX/0Tmn;

    iput-object p6, p0, LX/00D1;->A08:LX/0FaC;

    iput-object p7, p0, LX/00D1;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/00D1;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/00D1;->A0B:Ljava/lang/String;

    new-instance v0, LX/06iS;

    invoke-direct {v0}, LX/06iS;-><init>()V

    iput-object v0, p0, LX/00D1;->A09:LX/0Glm;

    new-instance v0, LX/06iT;

    invoke-direct {v0, p5}, LX/06iT;-><init>(LX/0Fin;)V

    iput-object v0, p0, LX/00D1;->A06:LX/06iT;

    return-void
.end method

.method public static final A00()Ljava/util/Set;
    .locals 7

    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    sget-object v0, LX/00D1;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04qf;

    sget-object v0, LX/03nl;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nl;

    sget-object v1, LX/00eO;->A05:LX/00eO;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v1, v4, v2}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/00eO;->A04:LX/00eO;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v1, v4, v2}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A01(Ljava/lang/Object;)I
.end method

.method public abstract A02(Ljava/lang/Object;)LX/0Dcn;
.end method

.method public abstract A03(LX/00D4;Ljava/lang/Object;J)LX/0IQl;
.end method

.method public A04(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AAN(LX/0Fai;)V
    .locals 0

    iput-object p1, p0, LX/00D1;->A01:LX/0Fai;

    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->ARd(Ljava/util/List;)LX/05A2;

    move-result-object v0

    return-object v0
.end method

.method public final Act()LX/0FAH;
    .locals 1

    new-instance v0, LX/06mM;

    invoke-direct {v0, p0}, LX/06mM;-><init>(LX/00D1;)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->AeF()LX/0HCL;

    move-result-object v0

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/00D1;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00D1;->A05:LX/0Nbl;

    iget-object v6, p0, LX/00D1;->A06:LX/06iT;

    invoke-virtual {p0, v1}, LX/00D1;->A01(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p0, v1}, LX/00D1;->A02(Ljava/lang/Object;)LX/0Dcn;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v8, LX/08hK;

    invoke-direct {v8, p0, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v2 .. v9}, LX/0Nbl;->HpX(LX/02rE;LX/0Lzm;LX/07sF;LX/0Fin;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "CrossSurfaceDiscovery"

    return-object v0
.end method

.method public final ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->ClE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final D0G(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->D0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Glm;->D0I(Ljava/util/List;IZZ)LX/09KE;

    move-result-object v0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/00D1;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00bc5e9cL    # 4.072833090804505E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/00D1;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_0
    if-eqz v3, :cond_0

    sget-object v0, LX/00D1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {}, LX/00D1;->A00()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00D1;->A05:LX/0Nbl;

    invoke-interface {v0, v1, p1, p2}, LX/0Nbl;->G56(LX/07sF;LX/03p1;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final EGd()V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->EGd()V

    return-void
.end method

.method public final EzB(I)V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->EzB(I)V

    return-void
.end method

.method public final EzM(I)V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->EzM(I)V

    return-void
.end method

.method public final Eza(ILjava/lang/String;ZIZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Glm;->Eza(ILjava/lang/String;ZIZ)V

    return-void
.end method

.method public final Ezg(I)V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->Ezg(I)V

    return-void
.end method

.method public final GQE()V
    .locals 3

    iget-object v2, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00D1;->A05:LX/0Nbl;

    iget-object v0, p0, LX/00D1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Nbl;->GZr(Lcom/instagram/common/session/UserSession;LX/07sF;)V

    :cond_0
    return-void
.end method

.method public final GQJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00D1;->A02:Z

    iget-object v1, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00D1;->A05:LX/0Nbl;

    invoke-interface {v0, v1}, LX/0Nbl;->GQK(LX/07sF;)V

    :cond_0
    return-void
.end method

.method public final GQM(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00D1;->A00:LX/07sF;

    iget-object v2, p0, LX/00D1;->A05:LX/0Nbl;

    iget-object v4, p0, LX/00D1;->A07:LX/00D4;

    iget-object v6, p0, LX/00D1;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/00D1;->A04:LX/0Tmn;

    iget-object v0, p0, LX/00D1;->A01:LX/0Fai;

    invoke-interface {v1, v0}, LX/0Tmn;->Aey(LX/0Fai;)Ljava/util/List;

    move-result-object v9

    iget-boolean v10, p0, LX/00D1;->A02:Z

    iget-object v7, p0, LX/00D1;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/00D1;->A0B:Ljava/lang/String;

    invoke-interface/range {v2 .. v10}, LX/0Nbl;->GQL(LX/07sF;LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/07sF;

    move-result-object v0

    iput-object v0, p0, LX/00D1;->A00:LX/07sF;

    return-void
.end method

.method public final GQS(LX/00CP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->GQS(LX/00CP;)V

    return-void
.end method

.method public final GQV()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00D1;->A02:Z

    iget-object v2, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00D1;->A05:LX/0Nbl;

    iget-object v0, p0, LX/00D1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Nbl;->GQU(Lcom/instagram/common/session/UserSession;LX/07sF;)V

    :cond_0
    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->Grz(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00D1;->A01:LX/0Fai;

    return-void
.end method

.method public final H3F()V
    .locals 1

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->H3F()V

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->H3G(LX/05A2;)V

    return-void
.end method

.method public final H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/00D1;->A05:LX/0Nbl;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v3, p1, v0}, LX/0Nbl;->H5C(LX/07sF;Ljava/lang/Iterable;LX/1aXn;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0Jo3;

    invoke-direct {v0, p2, v1}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00D1;->A09:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->H9n(LX/0tmL;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00D1;->A05:LX/0Nbl;

    invoke-interface {v0, v1}, LX/0Nbl;->F4M(LX/07sF;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/00D1;->A00:LX/07sF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00D1;->A05:LX/0Nbl;

    invoke-interface {v0, v1}, LX/0Nbl;->F4Q(LX/07sF;)V

    :cond_0
    return-void
.end method
