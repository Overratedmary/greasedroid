.class public final LX/0Jn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryt;


# static fields
.field public static final A0M:LX/06C1;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05uY;

.field public final A04:LX/05U3;

.field public final A05:LX/03qg;

.field public final A06:LX/04Br;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06C1;->A05:LX/06C1;

    sput-object v0, LX/0Jn1;->A0M:LX/06C1;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jn1;->A03:LX/05uY;

    iput-object p2, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jn1;->A01:LX/0C6e;

    iput-object p4, p0, LX/0Jn1;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Jn1;->A0K:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Jn1;->A0L:Z

    iput-object p7, p0, LX/0Jn1;->A0J:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v1

    iput-object v1, p0, LX/0Jn1;->A06:LX/04Br;

    sget-object v0, LX/051V;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03qg;->A04:LX/03qg;

    :goto_0
    iput-object v0, p0, LX/0Jn1;->A05:LX/03qg;

    const/16 v6, 0xc

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v6}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0B:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A08:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0C:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0F:LX/0VUU;

    const/16 v1, 0x128

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A09:LX/0VUU;

    sget-object v0, LX/05U3;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v5

    invoke-static {}, LX/05U3;->values()[LX/05U3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, LX/05U3;->A01:LX/05U0;

    if-eq v0, v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/03qg;->A06:LX/03qg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03qg;->A05:LX/03qg;

    goto :goto_0

    :cond_3
    sget-object v0, LX/03qg;->A02:LX/03qg;

    goto :goto_0

    :cond_4
    sget-object v0, LX/03qg;->A03:LX/03qg;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-object v1, p0, LX/0Jn1;->A04:LX/05U3;

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v6}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0G:LX/0VUU;

    const/16 v1, 0x129

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0A:LX/0VUU;

    invoke-static {p3}, LX/05UO;->A01(LX/05uY;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0I:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0TSq;

    invoke-direct {v0, p0, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Jn1;->A06:LX/04Br;

    iget-object v1, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01V6;->A01(Lcom/instagram/common/session/UserSession;LX/04Br;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Jn1;->A05:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/0Jn1;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Jn1;->A05:LX/03qg;

    iget-object v0, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03qg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05uY;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0Jn1;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-static {v1, v0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A04(LX/0Nbz;J)I
    .locals 10

    invoke-interface {p1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long/2addr v8, p2

    invoke-interface {p1}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v4, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/01W3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/0TAI;->apply()V

    return v6
.end method

.method private final A05()J
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Jn1;->A05:LX/03qg;

    iget-object v0, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03qg;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A06()J
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Jn1;->A05:LX/03qg;

    iget-object v0, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03qg;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A07()J
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Jn1;->A06:LX/04Br;

    iget-object v1, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01V6;->A03(Lcom/instagram/common/session/UserSession;LX/04Br;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0Jn1;->A05:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A08(LX/0VUU;)LX/0Nbz;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbz;

    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x831186001a06b7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0C()V
    .locals 2

    iget-object v0, p0, LX/0Jn1;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jn1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-direct {p0}, LX/0Jn1;->A00()I

    invoke-direct {p0}, LX/0Jn1;->A07()J

    invoke-direct {p0}, LX/0Jn1;->A02()I

    invoke-direct {p0}, LX/0Jn1;->A06()J

    invoke-direct {p0}, LX/0Jn1;->A05()J

    :cond_0
    return-void
.end method

.method private final A0D()V
    .locals 4

    iget-object v0, p0, LX/0Jn1;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jn1;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {p0, v0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method

.method private final A0F()Z
    .locals 8

    iget-object v3, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811186001363a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82118600141e7eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v5, v0

    iget-object v0, p0, LX/0Jn1;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v3

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method private final A0G()Z
    .locals 6

    iget-object v3, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82118600101e7dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84118600120461L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v0

    mul-double/2addr v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    iget-object v0, p0, LX/0Jn1;->A09:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/0Jn1;->A04(LX/0Nbz;J)I

    move-result v0

    if-lt v0, v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0H()Z
    .locals 8

    invoke-direct {p0}, LX/0Jn1;->A06()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Jn1;->A08:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v4

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0I()Z
    .locals 8

    invoke-direct {p0}, LX/0Jn1;->A07()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Jn1;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v4

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0J()Z
    .locals 8

    iget-object v1, p0, LX/0Jn1;->A05:LX/03qg;

    iget-object v0, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03qg;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Jn1;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v4

    const-string v1, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0K()Z
    .locals 7

    iget-object v6, p0, LX/0Jn1;->A04:LX/05U3;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00147141L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jn1;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/05U3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/0Jn1;->A04(LX/0Nbz;J)I

    move-result v3

    instance-of v0, v6, LX/05U6;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x82142b00192187L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v3, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const-wide v0, 0x82142b00122186L

    goto :goto_0
.end method

.method private final A0L()Z
    .locals 9

    iget-object v0, p0, LX/0Jn1;->A04:LX/05U3;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00167143L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05U3;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b00180504L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Jn1;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-interface {v1}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/01W3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;JJ)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0Jn1;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v5
.end method


# virtual methods
.method public final AZw()Z
    .locals 29

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_3

    iget-object v3, v0, LX/0Jn1;->A03:LX/05uY;

    invoke-virtual {v3, v4}, LX/05uY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v4}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x811186000263a5L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/03qe;->A02(Lcom/instagram/common/session/UserSession;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v0}, LX/0Jn1;->A0C()V

    invoke-direct {v0}, LX/0Jn1;->A01()I

    move-result v2

    invoke-direct {v0}, LX/0Jn1;->A00()I

    move-result v1

    const/16 v23, 0x0

    if-lt v2, v1, :cond_0

    const/16 v23, 0x1

    :cond_0
    iget-object v6, v0, LX/0Jn1;->A08:LX/0VUU;

    invoke-static {v6}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v7

    invoke-direct {v0}, LX/0Jn1;->A05()J

    move-result-wide v1

    invoke-direct {v0, v7, v1, v2}, LX/0Jn1;->A04(LX/0Nbz;J)I

    move-result v2

    invoke-direct {v0}, LX/0Jn1;->A02()I

    move-result v1

    const/16 v21, 0x0

    if-lt v2, v1, :cond_1

    const/16 v21, 0x1

    :cond_1
    invoke-direct {v0}, LX/0Jn1;->A0K()Z

    move-result v19

    invoke-direct {v0}, LX/0Jn1;->A0G()Z

    move-result v25

    invoke-direct {v0}, LX/0Jn1;->A0I()Z

    move-result v24

    invoke-direct {v0}, LX/0Jn1;->A0H()Z

    move-result v22

    invoke-direct {v0}, LX/0Jn1;->A0J()Z

    move-result v27

    iget-object v1, v0, LX/0Jn1;->A09:LX/0VUU;

    invoke-static {v1}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v8

    const-string v2, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    iget-object v1, v0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v2, v1}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x0

    invoke-interface {v8, v7, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v1, v0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-gez v1, :cond_5

    const/16 v26, 0x1

    :goto_0
    invoke-direct {v0}, LX/0Jn1;->A0L()Z

    move-result v20

    if-nez v23, :cond_4

    if-nez v24, :cond_4

    if-nez v21, :cond_4

    if-nez v22, :cond_4

    if-nez v27, :cond_4

    if-nez v19, :cond_4

    if-nez v25, :cond_4

    if-nez v26, :cond_4

    if-nez v20, :cond_4

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-direct {v0}, LX/0Jn1;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Jn1;->A01:LX/0C6e;

    new-instance v8, LX/0S8P;

    invoke-direct {v8, v1, v4}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0}, LX/0Jn1;->A01()I

    move-result v1

    int-to-long v14, v1

    invoke-static {v6}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v3

    const-string v2, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v1, v0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v2, v1}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    iget-boolean v3, v0, LX/0Jn1;->A0L:Z

    iget-object v12, v0, LX/0Jn1;->A07:Ljava/lang/String;

    sget-object v6, LX/0Jn1;->A0M:LX/06C1;

    iget-object v13, v0, LX/0Jn1;->A0K:Ljava/lang/String;

    sget-object v7, LX/0SRw;->A02:LX/0SRw;

    move/from16 v28, v3

    move/from16 v18, v5

    move-wide/from16 v16, v1

    invoke-static/range {v6 .. v28}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-direct {v0}, LX/0Jn1;->A0D()V

    return v5

    :cond_5
    const/16 v26, 0x0

    goto :goto_0
.end method

.method public final AZx()Z
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Jn1;->A03:LX/05uY;

    iget-object v4, v0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v1, 0xa9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x811186000263a5L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/03qe;->A02(Lcom/instagram/common/session/UserSession;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v0}, LX/0Jn1;->A0C()V

    invoke-direct {v0}, LX/0Jn1;->A01()I

    move-result v2

    invoke-direct {v0}, LX/0Jn1;->A00()I

    move-result v1

    const/16 v22, 0x0

    if-lt v2, v1, :cond_0

    const/16 v22, 0x1

    :cond_0
    iget-object v6, v0, LX/0Jn1;->A08:LX/0VUU;

    invoke-static {v6}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v7

    invoke-direct {v0}, LX/0Jn1;->A05()J

    move-result-wide v1

    invoke-direct {v0, v7, v1, v2}, LX/0Jn1;->A04(LX/0Nbz;J)I

    move-result v2

    invoke-direct {v0}, LX/0Jn1;->A02()I

    move-result v1

    const/16 v20, 0x0

    if-lt v2, v1, :cond_1

    const/16 v20, 0x1

    :cond_1
    invoke-direct {v0}, LX/0Jn1;->A0K()Z

    move-result v18

    invoke-direct {v0}, LX/0Jn1;->A0G()Z

    move-result v24

    invoke-direct {v0}, LX/0Jn1;->A0I()Z

    move-result v23

    invoke-direct {v0}, LX/0Jn1;->A0H()Z

    move-result v21

    invoke-direct {v0}, LX/0Jn1;->A0J()Z

    move-result v26

    iget-object v1, v0, LX/0Jn1;->A09:LX/0VUU;

    invoke-static {v1}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v8

    const-string v2, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    iget-object v1, v0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v2, v1}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x0

    invoke-interface {v8, v7, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v1, v0, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-gez v1, :cond_5

    const/16 v25, 0x1

    :goto_0
    invoke-direct {v0}, LX/0Jn1;->A0L()Z

    move-result v19

    if-nez v22, :cond_4

    if-nez v23, :cond_4

    if-nez v20, :cond_4

    if-nez v21, :cond_4

    if-nez v26, :cond_4

    if-nez v18, :cond_4

    if-nez v24, :cond_4

    if-nez v25, :cond_4

    if-nez v19, :cond_4

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-direct {v0}, LX/0Jn1;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Jn1;->A01:LX/0C6e;

    new-instance v7, LX/0S8P;

    invoke-direct {v7, v1, v4}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0Jn1;->A01()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v6}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v4

    const-string v2, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v1, v0, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v2, v1}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v15, v1

    iget-boolean v1, v0, LX/0Jn1;->A0L:Z

    iget-object v11, v0, LX/0Jn1;->A07:Ljava/lang/String;

    sget-object v5, LX/0Jn1;->A0M:LX/06C1;

    iget-object v12, v0, LX/0Jn1;->A0K:Ljava/lang/String;

    sget-object v6, LX/0SRw;->A02:LX/0SRw;

    move/from16 v27, v1

    move/from16 v17, v3

    invoke-static/range {v5 .. v27}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-direct {v0}, LX/0Jn1;->A0D()V

    return v3

    :cond_5
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final B3E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jn1;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final FOc()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Jn1;->A08:LX/0VUU;

    invoke-static {v4}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v3

    const-string v8, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v9, v2, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v8, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v10, v2, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-direct {v2}, LX/0Jn1;->A06()J

    move-result-wide v11

    invoke-static {v4}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-wide/16 v5, 0x0

    cmp-long v4, v11, v5

    if-lez v4, :cond_0

    const-string v4, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    invoke-static {v4, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    add-long/2addr v0, v11

    invoke-interface {v7, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :cond_0
    invoke-static {v8, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    iget-object v8, v2, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84118600110460L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    double-to-long v6, v0

    invoke-static {v10}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v2, LX/0Jn1;->A09:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    invoke-static {v0, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v6, v4

    invoke-interface {v1, v0, v6, v7}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v2, LX/0Jn1;->A01:LX/0C6e;

    new-instance v4, LX/0S8P;

    invoke-direct {v4, v1, v8}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Jn1;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2}, LX/0Jn1;->A01()I

    move-result v0

    int-to-long v15, v0

    iget-boolean v0, v2, LX/0Jn1;->A0L:Z

    iget-object v12, v2, LX/0Jn1;->A07:Ljava/lang/String;

    sget-object v5, LX/0Jn1;->A0M:LX/06C1;

    iget-object v13, v2, LX/0Jn1;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v14, v2, LX/0Jn1;->A0J:Ljava/lang/String;

    sget-object v6, LX/0eO6;->A02:LX/0eO6;

    sget-object v7, LX/0SRw;->A02:LX/0SRw;

    move/from16 v17, v0

    invoke-virtual/range {v4 .. v17}, LX/0S8P;->A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FfJ()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Jn1;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v1

    const-string v11, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v7, v4, LX/0Jn1;->A0E:LX/0VUU;

    invoke-static {v11, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v8, v4, LX/0Jn1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-direct {v4}, LX/0Jn1;->A07()J

    move-result-wide v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {v11, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v2, v4, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_0

    const-string v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v2, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    add-long/2addr v0, v9

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v4, LX/0Jn1;->A05:LX/03qg;

    iget-object v5, v4, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/03qg;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_1

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v4, LX/0Jn1;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    invoke-static {v0, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v2, v9

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    iget-object v0, v4, LX/0Jn1;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/05U3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-direct {v4, v2, v0, v1}, LX/0Jn1;->A04(LX/0Nbz;J)I

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_2
    iget-object v8, v4, LX/0Jn1;->A0A:LX/0VUU;

    invoke-static {v8}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_COUNTER"

    invoke-static {v1, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v8}, LX/0Jn1;->A08(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v15, v4, LX/0Jn1;->A07:Ljava/lang/String;

    const-string v0, "MEGAPHONE"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01VS;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/0Jn1;->A03:LX/05uY;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_COUNTER"

    invoke-static {v0, v7}, LX/0Jn1;->A0B(Ljava/lang/String;LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_3
    iget-object v1, v4, LX/0Jn1;->A01:LX/0C6e;

    new-instance v6, LX/0S8P;

    invoke-direct {v6, v1, v5}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0Jn1;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v4}, LX/0Jn1;->A01()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v5, v4, LX/0Jn1;->A0L:Z

    sget-object v7, LX/0Jn1;->A0M:LX/06C1;

    iget-object v3, v4, LX/0Jn1;->A0K:Ljava/lang/String;

    iget-object v2, v4, LX/0Jn1;->A0J:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v8, LX/0SRw;->A02:LX/0SRw;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v6 .. v22}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

.method public final GZD(LX/0eOT;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v3, LX/0Jn1;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/0Jn1;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Jn1;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v3, LX/0Jn1;->A0L:Z

    iget-object v12, v3, LX/0Jn1;->A07:Ljava/lang/String;

    sget-object v6, LX/0Jn1;->A0M:LX/06C1;

    iget-object v13, v3, LX/0Jn1;->A0K:Ljava/lang/String;

    iget-object v14, v3, LX/0Jn1;->A0J:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v1

    invoke-static/range {v15 .. v24}, LX/0j1z;->A00(Landroid/content/Context;LX/06C1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0S8P;

    invoke-direct {v5, v0, v4}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v3, LX/0Jn1;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3}, LX/0Jn1;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0SRw;->A02:LX/0SRw;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
