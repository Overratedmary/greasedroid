.class public final LX/0T4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaF;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0SUt;

.field public final A03:LX/0T1e;

.field public final A04:LX/0bu9;

.field public final A05:LX/0em6;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0T4J;->A00:Ljava/util/Set;

    iput-object p3, p0, LX/0T4J;->A03:LX/0T1e;

    iput-object p2, p0, LX/0T4J;->A02:LX/0SUt;

    iput-object p4, p0, LX/0T4J;->A04:LX/0bu9;

    iput-object p5, p0, LX/0T4J;->A05:LX/0em6;

    iget-object v0, p3, LX/0T1e;->A01:LX/1aYm;

    iput-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final B8M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0T4J;->A03:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final B8Q(LX/1aA8;)LX/1aYm;
    .locals 4

    iget-object v3, p0, LX/0T4J;->A06:LX/1aYm;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A07:Ljava/util/List;

    invoke-static {v0, p1, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final BHG(LX/1aA8;)LX/1aYm;
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0T4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00102fefL    # 3.031999936058888E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v6, p0, LX/0T4J;->A06:LX/1aYm;

    if-eqz v0, :cond_1

    const/16 v5, 0x9

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v6, v5}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v6, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SVs;

    invoke-direct {v2, p0, v0, v5}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ooA;

    invoke-direct {v0, p0, v1}, LX/0ooA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    :goto_0
    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    iget-object v0, p0, LX/0T4J;->A03:LX/0T1e;

    iget-object v0, v0, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v1, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, p0, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0T4J;->A02:LX/0SUt;

    iget-object v1, v1, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0T2c;

    invoke-direct {v1, v3, v2, v0}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v0, LX/0T4i;

    invoke-direct {v0, v1, v4}, LX/0T4i;-><init>(LX/0T2c;Z)V

    invoke-static {v0, p1, v5, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xb

    new-instance v2, LX/0Sw8;

    invoke-direct {v2, v6, v0}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0SVs;

    invoke-direct {v1, p0, v2, v0}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0Sw8;

    invoke-direct {v5, v1, v0}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Bpt()LX/07dm;
    .locals 1

    iget-object v0, p0, LX/0T4J;->A03:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    return-object v0
.end method

.method public final CWR()LX/0dLx;
    .locals 3

    iget-object v0, p0, LX/0T4J;->A05:LX/0em6;

    iget-object v0, v0, LX/0em6;->A00:LX/0T7Z;

    iget-object v2, v0, LX/0T7Z;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0T7Z;->A08:Ljava/lang/String;

    new-instance v1, LX/0dLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dLx;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dLx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final DFe(LX/1aA8;)LX/1aYm;
    .locals 4

    iget-object v3, p0, LX/0T4J;->A06:LX/1aYm;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A02:LX/0GTb;

    invoke-static {v0, p1, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final DUj()LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/0T4J;->A03:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A00:LX/0SUt;

    return-object v0
.end method

.method public final DUl(LX/1aA8;)LX/1aYm;
    .locals 4

    iget-object v3, p0, LX/0T4J;->A06:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A05:LX/0BcX;

    invoke-static {v0, p1, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final Dwa(LX/0SUt;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0T4J;->A05:LX/0em6;

    iget-object v0, v0, LX/0em6;->A00:LX/0T7Z;

    iget-object v1, v0, LX/0T7Z;->A06:LX/0T9O;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0T9O;->A03:LX/0KWw;

    invoke-virtual {v0, p1}, LX/0KWw;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DyA(LX/1aA8;)LX/1aYm;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81087c00172ff4L    # 3.0319999363490076E-306

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, p0, LX/0T4J;->A06:LX/1aYm;

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-static {p0, v3, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v5

    :goto_0
    check-cast v5, LX/0q8D;

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T2e;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0T2e;->A06:LX/0T2Y;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0T2Y;->A00:LX/07dm;

    iget-boolean v0, v0, LX/0T2Y;->A02:Z

    new-instance v3, LX/0T2Y;

    invoke-direct {v3, v1, v2, v0}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    :goto_1
    invoke-static {v3, p1, v5, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v2, LX/0T2e;->A06:LX/0T2Y;

    goto :goto_1

    :cond_1
    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v5

    goto :goto_0
.end method

.method public final EX7()Z
    .locals 1

    iget-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-boolean v0, v0, LX/0T2Y;->A02:Z

    return v0
.end method

.method public final EbL()Z
    .locals 2

    iget-object v1, p0, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ez7(Ljava/util/Set;)V
    .locals 14

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    iget-object v2, p0, LX/0T4J;->A04:LX/0bu9;

    iget-object v0, p0, LX/0T4J;->A03:LX/0T1e;

    iget-object v1, v0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0T2e;

    iget-object v0, v5, LX/0T2e;->A01:LX/0T31;

    iget-object v6, v0, LX/0T31;->A00:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0T31;

    invoke-direct {v7, v0}, LX/0T31;-><init>(Ljava/util/Map;)V

    iget-object v9, v5, LX/0T2e;->A03:LX/0T2c;

    iget-object v13, v5, LX/0T2e;->A07:Ljava/util/List;

    iget-object v12, v5, LX/0T2e;->A06:LX/0T2Y;

    iget-object v8, v5, LX/0T2e;->A02:LX/0GTb;

    iget-object v10, v5, LX/0T2e;->A04:LX/0T2f;

    iget-object v11, v5, LX/0T2e;->A05:LX/0BcX;

    iget-object v6, v5, LX/0T2e;->A00:LX/0SUt;

    new-instance v5, LX/0T2e;

    invoke-direct/range {v5 .. v13}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v1, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Gfg()V
    .locals 1

    iget-object v0, p0, LX/0T4J;->A05:LX/0em6;

    iget-object v0, v0, LX/0em6;->A00:LX/0T7Z;

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Gfd()V

    :cond_0
    return-void
.end method

.method public final H0k()V
    .locals 2

    iget-object v1, p0, LX/0T4J;->A03:LX/0T1e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T1e;->A03(LX/0BcX;)V

    return-void
.end method

.method public final H1E(F)V
    .locals 3

    iget-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A04:LX/0T2f;

    iget-object v0, v0, LX/0T2f;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0T4J;->A04:LX/0bu9;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcI;

    iget-object v1, p0, LX/0T4J;->A03:LX/0T1e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BcI;->A01:Z

    :goto_0
    invoke-virtual {v1, v2, p1, v0}, LX/0T1e;->A04(LX/0bu9;FZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final H1F(Z)V
    .locals 3

    iget-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A04:LX/0T2f;

    iget-object v0, v0, LX/0T2f;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0T4J;->A04:LX/0bu9;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcI;

    iget-object v1, p0, LX/0T4J;->A03:LX/0T1e;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0BcI;->A00:F

    :goto_0
    invoke-virtual {v1, v2, v0, p1}, LX/0T1e;->A04(LX/0bu9;FZ)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final H1H(Landroid/content/Context;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v0

    iget-object v1, v0, LX/0KWY;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0T4J;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v1}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v2, p0, LX/0T4J;->A03:LX/0T1e;

    iget-object v0, p0, LX/0T4J;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0SUt;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0T1e;->A00:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0T2e;

    iget-object v0, v5, LX/0T2e;->A07:Ljava/util/List;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v5, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v9, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v9, LX/0T2c;

    invoke-direct {v9, v3, v1, v0}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_2
    iget-object v12, v5, LX/0T2e;->A06:LX/0T2Y;

    iget-object v8, v5, LX/0T2e;->A02:LX/0GTb;

    iget-object v10, v5, LX/0T2e;->A04:LX/0T2f;

    iget-object v7, v5, LX/0T2e;->A01:LX/0T31;

    iget-object v11, v5, LX/0T2e;->A05:LX/0BcX;

    iget-object v6, v5, LX/0T2e;->A00:LX/0SUt;

    new-instance v5, LX/0T2e;

    invoke-direct/range {v5 .. v13}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    :cond_3
    invoke-interface {v2, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final H1U(LX/0SUt;)V
    .locals 3

    iget-object v2, p0, LX/0T4J;->A03:LX/0T1e;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    return-void
.end method

.method public final Hza(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0T4J;->A05:LX/0em6;

    iget-object v0, v0, LX/0em6;->A00:LX/0T7Z;

    iget-object v0, v0, LX/0T7Z;->A06:LX/0T9O;

    if-nez v0, :cond_0

    const-string v0, "multiDestinationPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T9O;->A03:LX/0KWw;

    invoke-virtual {v0, p1}, LX/0KWw;->Hvt(LX/0SUt;)V

    return-void
.end method
