.class public final LX/0Avf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Avf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Avf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Avf;->A00:LX/0Avf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0B7F;
    .locals 3

    const/16 v0, 0x35

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gg;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gg;

    sget-object v0, LX/0B7F;->A00:LX/0B7C;

    invoke-virtual {v1, v0, p1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0B7F;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1a

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    invoke-static {v2, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;ZZZ)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p1, v0, v4}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_1
    const-wide v0, 0x810733000326aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    if-eqz p5, :cond_3

    if-eqz p6, :cond_3

    :cond_2
    return v4

    :cond_3
    iget-object v2, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v2, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0YPP;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v2, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-object v1, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A0w:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04Q9;->A0E:LX/06G1;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/04QP;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/0Avf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0B7F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B7F;->A09()LX/0E3p;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x19fc7aa8

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3c165290

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {p3, v2}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v5, v7, LX/04Bs;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3
.end method
