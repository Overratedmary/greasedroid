.class public final LX/01m6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01m6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01m6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01m6;->A00:LX/01m6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Zj;LX/01mE;LX/069f;)LX/069h;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/069f;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mE;->A06:LX/01mE;

    const v0, 0x6ade12e5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p1, :cond_0

    if-eqz p0, :cond_1

    sget-object v1, LX/04Zj;->A05:LX/04Zj;

    const v0, -0x74c7e1ba

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    move-object v5, v3

    :cond_2
    check-cast v5, LX/069h;

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01(LX/01mE;LX/069f;)LX/04Zj;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/01m6;->A00(LX/04Zj;LX/01mE;LX/069f;)LX/069h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Zj;->A05:LX/04Zj;

    const v0, -0x74c7e1ba

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Zj;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0NHs;LX/06BG;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1, p2, p3, p5}, LX/01m6;->A04(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/06BG;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v6, p4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x52dbdc1e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x10c3916d

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/069f;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-virtual {p0, p1, p2, v1}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/09Se;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/09Sf;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/01m6;->A00(LX/04Zj;LX/01mE;LX/069f;)LX/069h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/06BG;)Z
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/01mE;->A05:LX/01mE;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v2, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060b000a1cdeL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060b00081cddL

    goto :goto_0

    :cond_2
    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092b00053510L

    goto :goto_0

    :cond_3
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092b0004350fL

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092b0003350eL

    goto :goto_0
.end method
