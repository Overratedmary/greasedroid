.class public final LX/01zB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01zB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01zB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01zB;->A00:LX/01zB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0A0p;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e600032b49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "3920321938184926,1808051229974901"

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0JnI;

    invoke-direct {v2, v0}, LX/0JnI;-><init>(I)V

    const v0, 0x2ab91e83

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0A0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0A0p;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/0A0p;->A02:LX/0Hf1;

    iput v0, v1, LX/0A0p;->A00:I

    iput-object v5, v1, LX/0A0p;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/0A0p;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01()LX/01zD;
    .locals 2

    sget-object v1, LX/01zC;->A00:LX/01zC;

    new-instance v0, LX/01zD;

    invoke-direct {v0, v1}, LX/01zD;-><init>(LX/0tEF;)V

    return-object v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)LX/07Dz;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07Dz;

    invoke-direct {v0, p0, p1, p2}, LX/07Dz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0qDC;->A00:LX/0qDC;

    sget-object v6, LX/01zC;->A00:LX/01zC;

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, LX/0qDC;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;LX/0tEF;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0gPi;->A00:LX/0gPi;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0gPi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0Puf;LX/0zAH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string v0, "instagram_direct_launcher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/0zAH;->G5J(LX/0Puf;)V

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {p1, v1, p0, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Puf;)LX/01H0;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    check-cast p2, LX/0Hhs;

    iget-object v0, p2, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v2, v0, LX/0IAh;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c984bfa

    if-eq v1, v0, :cond_2

    const v0, 0x1b008f24

    if-eq v1, v0, :cond_0

    const v0, 0x357b73b6

    if-eq v1, v0, :cond_1

    const v0, 0x48ab1fbb

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "social_context_condensed_megaphone_ig"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0OCb;

    invoke-direct {v0, p2}, LX/0OCb;-><init>(LX/0Hhs;)V

    return-object v0

    :cond_0
    const-string v0, "condensed_megaphone"

    goto :goto_0

    :cond_1
    const-string v0, "inline_editing_standard_megaphone_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0OCe;

    invoke-direct {v0, p2}, LX/0OCe;-><init>(LX/0Hhs;)V

    return-object v0

    :cond_2
    const-string v0, "fixed_banner_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0OCc;

    invoke-direct {v0, p2}, LX/0OCc;-><init>(LX/0Hhs;)V

    return-object v0

    :cond_3
    invoke-static {p2}, LX/0ItM;->A00(LX/0Hhs;)LX/01H0;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;
    .locals 9

    const/4 v0, 0x5

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/02AW;

    move-object v1, p1

    move-object v3, p3

    invoke-direct {v8, p1, p3}, LX/02AW;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;)V

    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    move-object v4, p4

    invoke-static {p4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    new-instance v6, LX/02AX;

    invoke-direct {v6, v0}, LX/02AX;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    new-instance v0, LX/02Ab;

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, LX/02Ab;-><init>(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;)V

    return-object v0
.end method

.method public final A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0S7D;)LX/0HBG;
    .locals 9

    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    move-object v3, p3

    invoke-static {p3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    new-instance v5, LX/02AX;

    invoke-direct {v5, v0}, LX/02AX;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    const/4 v0, 0x6

    new-instance v1, LX/09NC;

    move-object/from16 v2, p7

    invoke-direct {v1, v2, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0HBG;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, LX/07n4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0VUU;)V

    return-object v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03eE;

    invoke-direct {v0, p1, p2}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-object v0
.end method

.method public final A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/021M;

    invoke-direct {v4, p1, p3}, LX/021M;-><init>(LX/0C6e;LX/0zAH;)V

    new-instance v3, LX/02MC;

    invoke-direct {v3, p3}, LX/02MC;-><init>(LX/0zAH;)V

    new-instance v2, LX/021J;

    invoke-direct {v2, p1, p3}, LX/021J;-><init>(LX/0C6e;LX/0zAH;)V

    new-instance v1, LX/021L;

    invoke-direct {v1, p2, p3}, LX/021L;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    new-instance v0, LX/021K;

    invoke-direct {v0, p3}, LX/021K;-><init>(LX/0zAH;)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
