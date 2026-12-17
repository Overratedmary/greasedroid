.class public final LX/108i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/108i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/108i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/108i;->A00:LX/108i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ny;LX/0tym;LX/0lfK;)LX/0okQ;
    .locals 4

    iget-boolean v0, p2, LX/0lfK;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0lfK;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-wide v0, 0x8314fb00200772L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p2, LX/0lfK;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "commerce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0okQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0okQ;->A00:Ljava/lang/Integer;

    :goto_3
    iput-boolean v0, v1, LX/0okQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide v0, 0x8114fb001c757eL

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    new-instance v1, LX/0okQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okQ;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    const/16 v0, 0x29d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static final A01(LX/0okQ;Ljava/lang/String;Ljava/lang/String;)LX/0okQ;
    .locals 2

    iget-object v0, p0, LX/0okQ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0okQ;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/0okQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0okQ;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0okQ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/02ny;LX/0tym;LX/0lfK;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0lfK;->A0I:Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x8314fb0019076fL

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0V95;->A0t(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v1, "disable"

    if-eqz p0, :cond_3

    const v0, 0x110ccbf

    if-eq p0, v0, :cond_1

    const v0, 0x7309209

    if-eq p0, v0, :cond_0

    const v0, 0x639e22e8

    if-ne p0, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    return-object p1

    :cond_0
    const-string v0, "impression"

    goto :goto_2

    :cond_1
    const-string v0, "expansion"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "AD_OPTIMIZATION_GOAL_APP_INSTALLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8314fb001a0770L

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p2
.end method


# virtual methods
.method public final A03(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;ZZ)LX/1Pht;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    sget-object v4, LX/13xa;->A00:LX/13xa;

    return-object v4

    :cond_0
    iget-object v0, p2, LX/0lfK;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114fb00017575L

    move-object v5, v2

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8314fb0002076cL

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_cta"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x313c79

    if-eq v1, v0, :cond_5

    const v0, 0x348139

    if-eq v1, v0, :cond_4

    const v0, 0x63bcfb7

    if-eq v1, v0, :cond_3

    const v0, 0x2c478e3b

    if-ne v1, v0, :cond_6

    const-string v0, "chevron"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v2, p2}, LX/108i;->A00(LX/02ny;LX/0tym;LX/0lfK;)LX/0okQ;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/13xA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/13xA;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/13xA;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/13xA;->A00:LX/0okQ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    const-wide v0, 0x8314fb001b0771L

    invoke-interface {v5, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    new-instance v4, LX/13xA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/13xA;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/13xA;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/13xA;->A00:LX/0okQ;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "naked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "pill"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "icon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_7

    sget-object v4, LX/13xb;->A00:LX/13xb;

    :goto_3
    check-cast v4, LX/1Pht;

    return-object v4

    :cond_7
    sget-object v4, LX/13xa;->A00:LX/13xa;

    goto :goto_3
.end method

.method public final A04(LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0piJ;
    .locals 11

    invoke-static {p2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v4, LX/02ny;->A05:LX/02ny;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v4, v3, p1}, LX/108i;->A02(LX/02ny;LX/0tym;LX/0lfK;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qim;

    invoke-direct {v0, p1, v3, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x110ccbf

    if-eq v1, v0, :cond_9

    const v0, 0x7309209

    if-eq v1, v0, :cond_8

    const v0, 0x639e22e8

    if-ne v1, v0, :cond_0

    const-string v0, "disable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8214fb00092237L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v1, 0x0

    :cond_2
    :goto_1
    const-wide v4, 0x8114fb00077577L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8214fb00062236L

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v4, v8

    if-gtz v0, :cond_4

    :cond_3
    move-object v7, v6

    :cond_4
    const-wide v4, 0x8414fb000d05c5L

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v6

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/0piJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0piJ;->A01:J

    iput v6, v3, LX/0piJ;->A00:F

    iput-object v0, v3, LX/0piJ;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/0piJ;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const-wide v4, 0x8314fb0008076dL

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "headline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-wide v0, 0x8114fb0017757dL

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x8114fb000b7579L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x8214fb00092237L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-string v0, "impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_9
    const-string v0, "expansion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8214fb00092237L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v1, v8

    if-lez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    return-object v6
.end method

.method public final A05(LX/0okQ;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {p1, p7, p5}, LX/108i;->A01(LX/0okQ;Ljava/lang/String;Ljava/lang/String;)LX/0okQ;

    move-result-object v2

    iget-object v0, v2, LX/0okQ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0okQ;->A01:Z

    if-nez v0, :cond_7

    :cond_0
    return-object p6

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 p7, 0x0

    if-ne p4, v0, :cond_5

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0piJ;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8314fb0008076dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "headline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_c

    iget-object v0, p2, LX/0piJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object p5

    :cond_7
    const/4 v1, 0x0

    if-eqz p7, :cond_b

    invoke-static {p7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    if-eqz p5, :cond_a

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget-boolean v0, v2, LX/0okQ;->A01:Z

    if-eqz v0, :cond_9

    if-nez p7, :cond_c

    :cond_8
    move-object p7, p5

    :goto_3
    if-nez p7, :cond_c

    return-object p6

    :cond_9
    if-nez p5, :cond_8

    goto :goto_3

    :cond_a
    move-object p5, v1

    goto :goto_2

    :cond_b
    move-object p7, v1

    goto :goto_1

    :cond_c
    return-object p7
.end method

.method public final A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0lfK;->A0T:Z

    if-nez v0, :cond_4

    iget-object v5, p2, LX/0lfK;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114fb00007574L

    move-object v4, v3

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8114fb0011757aL

    goto :goto_0

    :cond_1
    const-wide v0, 0x8114fb0015757cL

    goto :goto_0

    :cond_2
    const-wide v0, 0x8114fb0014757bL

    :goto_0
    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/0lfK;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0lfK;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8114fb001f757fL

    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {p1, v3, p2}, LX/108i;->A02(LX/02ny;LX/0tym;LX/0lfK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable"

    invoke-static {v0, v1}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    return v2
.end method
