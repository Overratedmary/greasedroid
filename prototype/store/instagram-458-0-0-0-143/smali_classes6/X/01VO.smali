.class public final LX/01VO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryt;


# static fields
.field public static final A0R:LX/06C1;

.field public static final A0S:LX/01V8;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05uY;

.field public final A04:LX/05U3;

.field public final A05:LX/05U9;

.field public final A06:LX/05U0;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/04Br;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01V8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01VO;->A0S:LX/01V8;

    sget-object v0, LX/06C1;->A06:LX/06C1;

    sput-object v0, LX/01VO;->A0R:LX/06C1;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01VO;->A03:LX/05uY;

    iput-object p2, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01VO;->A01:LX/0C6e;

    iput-object p4, p0, LX/01VO;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/01VO;->A09:Ljava/lang/String;

    iput-boolean p9, p0, LX/01VO;->A0P:Z

    iput-object p7, p0, LX/01VO;->A08:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/01VO;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v0

    iput-object v0, p0, LX/01VO;->A0Q:LX/04Br;

    invoke-static {p3}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v3

    iput-object v3, p0, LX/01VO;->A06:LX/05U0;

    const/16 v0, 0x2f

    new-instance v2, LX/09NN;

    invoke-direct {v2, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0J:LX/0VUU;

    sget-object v1, LX/05U0;->A09:LX/05U0;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/01VO;->A0O:Z

    sget-object v0, LX/05U3;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v5

    invoke-static {}, LX/05U3;->values()[LX/05U3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/05U3;->A01:LX/05U0;

    if-eq v0, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-object v1, p0, LX/01VO;->A04:LX/05U3;

    new-instance v0, LX/05U9;

    invoke-direct {v0, p2}, LX/05U9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01VO;->A05:LX/05U9;

    const/16 v0, 0x2e

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-static {p3}, LX/05UO;->A01(LX/05uY;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/01VO;->A07:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0H:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0F:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0D:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0G:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0K:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0M:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0C:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0L:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0E:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01VO;->A0B:LX/0VUU;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/01VO;->A0Q:LX/04Br;

    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01V6;->A01(Lcom/instagram/common/session/UserSession;LX/04Br;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    check-cast v2, LX/0PlJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlJ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/01VO;->A06:LX/05U0;

    iget-object v0, v0, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/01VO;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01W2;

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01W2;->A02(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 3

    iget-object v0, p0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/01VO;->A06:LX/05U0;

    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    check-cast v2, LX/0PlJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlJ;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final A03(LX/01W2;J)I
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, p2

    invoke-virtual {p1}, LX/01W2;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/01VO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/01W2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/01W2;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_5
    return v5
.end method

.method private final A04()J
    .locals 4

    iget-object v0, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84118600120461L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A05()J
    .locals 4

    iget-object v0, p0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/01VO;->A06:LX/05U0;

    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_0

    check-cast v2, LX/0PlJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlJ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A06()J
    .locals 3

    iget-object v2, p0, LX/01VO;->A06:LX/05U0;

    sget-object v0, LX/05U0;->A08:LX/05U0;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b000c0502L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_0

    check-cast v2, LX/0PlJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlJ;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A07()J
    .locals 8

    iget-object v0, p0, LX/01VO;->A0Q:LX/04Br;

    iget-object v4, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01V6;->A03(Lcom/instagram/common/session/UserSession;LX/04Br;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, p0, LX/01VO;->A06:LX/05U0;

    sget-object v2, LX/05U0;->A07:LX/05U0;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/05U0;->A09:LX/05U0;

    if-eq v3, v2, :cond_2

    :cond_0
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v7, :cond_1

    check-cast v7, LX/0PlJ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0PlJ;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v2, p0, LX/01VO;->A05:LX/05U9;

    iget-object v2, v2, LX/05U9;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x84142b002b0508L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    move-wide v0, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/01VO;->A06:LX/05U0;

    iget-object v0, v0, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v4}, LX/03qg;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A08()LX/01V9;
    .locals 5

    iget-object v0, p0, LX/01VO;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01W2;

    iget-object v0, p0, LX/01VO;->A06:LX/05U0;

    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05U0;->A00:LX/03qg;

    invoke-virtual {v0, v1}, LX/03qg;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/01V9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/01V9;->A01:LX/01W2;

    iput-wide v2, v1, LX/01V9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A09()LX/01V9;
    .locals 8

    iget-object v0, p0, LX/01VO;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01W2;

    iget-object v0, p0, LX/01VO;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qf;

    iget-object v0, v0, LX/03qf;->A00:LX/03qg;

    iget-object v1, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/03qg;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    sget-object v0, LX/03qf;->A03:LX/03qf;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b002a0507L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v5, v3

    :cond_0
    new-instance v0, LX/01V9;

    invoke-direct {v0, v7, v5, v6}, LX/01V9;-><init>(LX/01W2;J)V

    return-object v0
.end method

.method public static final A0A(LX/01VO;LX/07Lc;)LX/01W2;
    .locals 6

    iget-object v2, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/01VO;->A05:LX/05U9;

    iget-object v0, v1, LX/05U9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v1, LX/05U9;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, LX/01W2;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/01W2;-><init>(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final A0B(LX/01VO;)V
    .locals 4

    iget-object v0, p0, LX/01VO;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method private final A0C(LX/01W2;J)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/01VO;->A03(LX/01W2;J)I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {p1, v1, v0}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method private final A0D()Z
    .locals 34

    move-object/from16 v0, p0

    iget-object v7, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811186000263a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v10, v0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/03qe;->A02(Lcom/instagram/common/session/UserSession;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    :cond_0
    return v10

    :cond_1
    iget-object v1, v0, LX/01VO;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v2}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/01VO;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-direct {v0}, LX/01VO;->A00()I

    invoke-direct {v0}, LX/01VO;->A07()J

    invoke-direct {v0}, LX/01VO;->A02()I

    invoke-direct {v0}, LX/01VO;->A06()J

    invoke-direct {v0}, LX/01VO;->A05()J

    :cond_2
    iget-object v9, v0, LX/01VO;->A03:LX/05uY;

    const/16 v1, 0x29

    new-instance v3, LX/09NN;

    invoke-direct {v3, v0, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v1, LX/09NN;

    invoke-direct {v1, v0, v2}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v1}, LX/01V8;->A04(LX/05uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-direct {v0}, LX/01VO;->A01()I

    move-result v1

    :goto_0
    invoke-direct {v0}, LX/01VO;->A00()I

    move-result v2

    const/16 v28, 0x0

    if-lt v1, v2, :cond_3

    const/16 v28, 0x1

    :cond_3
    iget-object v11, v0, LX/01VO;->A0D:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01W2;

    invoke-direct {v0}, LX/01VO;->A05()J

    move-result-wide v1

    invoke-direct {v0}, LX/01VO;->A02()I

    move-result v3

    invoke-direct {v0, v4, v1, v2}, LX/01VO;->A03(LX/01W2;J)I

    move-result v1

    const/16 v26, 0x0

    if-lt v1, v3, :cond_4

    const/16 v26, 0x1

    :cond_4
    iget-boolean v1, v0, LX/01VO;->A0O:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/01VO;->A05:LX/05U9;

    iget-object v1, v1, LX/05U9;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/01VO;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01W2;

    invoke-direct {v0}, LX/01VO;->A04()J

    move-result-wide v3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x82142b000a2184L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-direct {v0, v6, v3, v4}, LX/01VO;->A03(LX/01W2;J)I

    move-result v1

    const/16 v23, 0x1

    if-ge v1, v5, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    iget-object v5, v0, LX/01VO;->A04:LX/05U3;

    const/16 v24, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/01VO;->A05:LX/05U9;

    iget-object v1, v1, LX/05U9;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/01VO;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01W2;

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/05U3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    instance-of v1, v5, LX/05U6;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    if-eqz v1, :cond_11

    const-wide v1, 0x82142b00192187L

    :goto_1
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v8, v1

    invoke-direct {v0, v6, v3, v4}, LX/01VO;->A03(LX/01W2;J)I

    move-result v1

    if-lt v1, v8, :cond_7

    const/16 v24, 0x1

    :cond_7
    iget-object v3, v0, LX/01VO;->A05:LX/05U9;

    iget-object v1, v3, LX/05U9;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-eqz v1, :cond_10

    const-wide v1, 0x82142b000b2185L

    :goto_2
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v6, v1

    iget-object v4, v0, LX/01VO;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01W2;

    invoke-direct {v0}, LX/01VO;->A04()J

    move-result-wide v1

    invoke-direct {v0, v8, v1, v2}, LX/01VO;->A03(LX/01W2;J)I

    move-result v1

    const/16 v30, 0x0

    if-lt v1, v6, :cond_8

    const/16 v30, 0x1

    :cond_8
    iget-object v1, v0, LX/01VO;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01W2;

    const-string v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-direct {v0}, LX/01VO;->A07()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v1, v12, v16

    if-lez v1, :cond_9

    invoke-direct {v0, v6, v2}, LX/01VO;->A0F(LX/01W2;Ljava/lang/String;)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01W2;

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    invoke-direct {v0}, LX/01VO;->A06()J

    move-result-wide v12

    cmp-long v6, v12, v16

    if-lez v6, :cond_b

    invoke-direct {v0, v2, v1}, LX/01VO;->A0F(LX/01W2;Ljava/lang/String;)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v27, 0x0

    :cond_c
    iget-object v1, v3, LX/05U9;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v0}, LX/01VO;->A09()LX/01V9;

    move-result-object v1

    :goto_3
    iget-object v8, v1, LX/01V9;->A01:LX/01W2;

    const-string v6, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    iget-wide v1, v1, LX/01V9;->A00:J

    cmp-long v12, v1, v16

    if-lez v12, :cond_d

    invoke-direct {v0, v8, v6}, LX/01VO;->A0F(LX/01W2;Ljava/lang/String;)Z

    move-result v1

    const/16 v32, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/16 v32, 0x0

    :cond_e
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01W2;

    const-string v1, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    invoke-direct {v0, v2, v1}, LX/01VO;->A0F(LX/01W2;Ljava/lang/String;)Z

    move-result v31

    const/4 v4, 0x0

    if-eqz v5, :cond_15

    iget-object v1, v3, LX/05U9;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/05U3;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x84142b00180504L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/05TW;->A00(D)J

    move-result-wide v14

    cmp-long v1, v14, v16

    if-lez v1, :cond_15

    iget-object v1, v3, LX/05U9;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/05U3;->values()[LX/05U3;

    move-result-object v6

    array-length v5, v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_14

    aget-object v1, v6, v2

    iget-object v1, v1, LX/05U3;->A00:LX/07Lc;

    invoke-static {v0, v1}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    invoke-direct {v0}, LX/01VO;->A08()LX/01V9;

    move-result-object v1

    goto :goto_3

    :cond_10
    const-wide v1, 0x82118600101e7dL

    goto/16 :goto_2

    :cond_11
    const-wide v1, 0x82142b00122186L

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, LX/01VO;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01W2;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, LX/01VO;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v5, v3, v1, v2}, LX/01V8;->A01(LX/01W2;Ljava/util/Set;J)I

    move-result v1

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, LX/01VO;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_14
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v14

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    :goto_5
    if-nez v28, :cond_1c

    if-nez v29, :cond_1c

    if-nez v26, :cond_1c

    if-nez v27, :cond_1c

    if-nez v32, :cond_1c

    if-nez v23, :cond_1c

    if-nez v24, :cond_1c

    if-nez v30, :cond_1c

    if-nez v31, :cond_1c

    if-nez v4, :cond_1c

    :cond_16
    const/4 v10, 0x1

    return v10

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01W2;

    invoke-virtual {v1}, LX/01W2;->A03()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_6

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    cmp-long v1, v2, v12

    if-lez v1, :cond_1a

    const/4 v4, 0x1

    goto :goto_5

    :cond_1b
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_1c
    const/4 v10, 0x0

    invoke-static {v0}, LX/01VO;->A0E(LX/01VO;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/01VO;->A01:LX/0C6e;

    new-instance v13, LX/0S8P;

    invoke-direct {v13, v1, v7}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-direct {v0}, LX/01VO;->A01()I

    move-result v1

    int-to-long v7, v1

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01W2;

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v1, v0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01W2;->A02(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    iget-boolean v6, v0, LX/01VO;->A0P:Z

    iget-object v5, v0, LX/01VO;->A0A:Ljava/lang/String;

    sget-object v11, LX/01VO;->A0R:LX/06C1;

    iget-object v3, v0, LX/01VO;->A09:Ljava/lang/String;

    sget-object v12, LX/0SRw;->A02:LX/0SRw;

    move/from16 v25, v4

    move/from16 v33, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-wide/from16 v19, v7

    move-wide/from16 v21, v1

    invoke-static/range {v11 .. v33}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v0}, LX/01VO;->A0B(LX/01VO;)V

    return v10
.end method

.method public static final A0E(LX/01VO;)Z
    .locals 8

    iget-object v3, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811186001363a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82118600141e7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v5, v0

    iget-object v0, p0, LX/01VO;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbz;

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method private final A0F(LX/01W2;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01W2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbz;

    iget-object v3, p1, LX/01W2;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final AZw()Z
    .locals 4

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    iget-object v3, p0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01VO;->A03:LX/05uY;

    invoke-virtual {v1, v3}, LX/05uY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/01VO;->A0D()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final AZx()Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/01VO;->A03:LX/05uY;

    iget-object v12, v5, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v12}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v5}, LX/01VO;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v9, v5, LX/01VO;->A0P:Z

    if-eqz v9, :cond_3

    iget-object v7, v5, LX/01VO;->A09:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v18, LX/0Pru;->A00:LX/0Pru;

    iget-object v0, v5, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    monitor-enter v18

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0Pru;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OlI;

    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/0OlI;->A00:J

    sub-long v16, v2, v0

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    iget-object v0, v10, LX/0OlI;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OlH;->A00:Ljava/lang/String;

    iput-boolean v11, v1, LX/0OlH;->A01:Z

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0OlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OlI;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0OlI;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0OlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OlH;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0OlH;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v18

    iget-object v3, v1, LX/0OlH;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/01VO;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0OlH;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v5, LX/01VO;->A01:LX/0C6e;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v5, LX/01VO;->A0A:Ljava/lang/String;

    sget-object v6, LX/01VO;->A0R:LX/06C1;

    iget-object v5, v5, LX/01VO;->A08:Ljava/lang/String;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "reachability_upsell_pacing_pass"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5db

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SRw;->A02:LX/0SRw;

    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_uuid"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_qp_upsell"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "qp_surface"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qp_id"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pacing_system"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reachability_upsell_pacing_pass"

    const-string v0, "GlobalPacingV3ReachabilityUpsellRepository"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    return v11
.end method

.method public final B3E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01VO;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final FOc()V
    .locals 24

    move-object/from16 v8, p0

    iget-object v6, v8, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-direct {v8}, LX/01VO;->A06()J

    move-result-wide v12

    iget-object v9, v8, LX/01VO;->A0D:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01W2;

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v2, v8, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-lez v0, :cond_0

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    iget-boolean v0, v8, LX/01VO;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/01VO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01W2;

    invoke-direct {v8}, LX/01VO;->A04()J

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, LX/01VO;->A0C(LX/01W2;J)V

    :cond_1
    iget-object v5, v8, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84118600110460L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v12

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v8, LX/01VO;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01W2;

    const-string v1, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v7, v1, v0}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, v8, LX/01VO;->A01:LX/0C6e;

    new-instance v10, LX/0S8P;

    invoke-direct {v10, v1, v5}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/01VO;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v8, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-direct {v8}, LX/01VO;->A01()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v6, v8, LX/01VO;->A0P:Z

    iget-object v5, v8, LX/01VO;->A0A:Ljava/lang/String;

    sget-object v11, LX/01VO;->A0R:LX/06C1;

    iget-object v4, v8, LX/01VO;->A09:Ljava/lang/String;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01W2;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01W2;->A02(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v8, LX/01VO;->A08:Ljava/lang/String;

    sget-object v12, LX/0eO6;->A02:LX/0eO6;

    sget-object v13, LX/0SRw;->A02:LX/0SRw;

    move-wide/from16 v21, v0

    move/from16 v23, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v23}, LX/0S8P;->A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FfJ()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v8, v0, LX/01VO;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v9, v0, LX/01VO;->A0F:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01W2;

    const-wide v1, 0x39ef8b000L

    invoke-direct {v0, v3, v1, v2}, LX/01VO;->A03(LX/01W2;J)I

    invoke-direct {v0}, LX/01VO;->A07()J

    move-result-wide v15

    iget-boolean v4, v0, LX/01VO;->A0P:Z

    if-eqz v4, :cond_1

    iget-object v10, v0, LX/01VO;->A09:Ljava/lang/String;

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v7, LX/0Pru;->A00:LX/0Pru;

    iget-object v3, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0Pru;->A01:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OlI;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0OlI;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v7

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v0, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01W2;

    const-string v5, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v7, v0, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    iget-object v3, v0, LX/01VO;->A03:LX/05uY;

    invoke-static {v3}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v6

    sget-object v5, LX/05U0;->A08:LX/05U0;

    if-eq v6, v5, :cond_3

    iget-object v6, v0, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v6}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/017L;

    invoke-direct {v5, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v13, 0x0

    cmp-long v5, v15, v13

    if-lez v5, :cond_4

    const-string v6, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v6}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/017L;

    invoke-direct {v5, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v11, v5, v10}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    invoke-direct {v0}, LX/01VO;->A08()LX/01V9;

    move-result-object v5

    iget-object v9, v5, LX/01V9;->A01:LX/01W2;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v5, LX/01V9;->A00:J

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    invoke-direct {v0}, LX/01VO;->A09()LX/01V9;

    move-result-object v5

    iget-object v9, v5, LX/01V9;->A01:LX/01W2;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v5, LX/01V9;->A00:J

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    iget-object v5, v0, LX/01VO;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01W2;

    if-eqz v9, :cond_5

    iget-object v5, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05U3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-direct {v0, v9, v5, v6}, LX/01VO;->A0C(LX/01W2;J)V

    :cond_5
    iget-object v5, v0, LX/01VO;->A0A:Ljava/lang/String;

    const-string v6, "MEGAPHONE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v10, v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x4

    if-eq v9, v6, :cond_8

    const/16 v6, 0x13

    if-ne v9, v6, :cond_6

    sget-object v10, LX/05uY;->A09:LX/05uY;

    :cond_6
    :goto_1
    sget-object v6, LX/01VS;->A00:Ljava/util/Set;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, LX/0OFx;

    invoke-direct {v6, v10}, LX/0OFx;-><init>(LX/05uY;)V

    invoke-static {v0, v6}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v9

    invoke-direct {v0, v9, v1, v2}, LX/01VO;->A03(LX/01W2;J)I

    const-string v2, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_COUNTER"

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1, v10}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    :cond_7
    iget-object v7, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01VO;->A01:LX/0C6e;

    new-instance v8, LX/0S8P;

    invoke-direct {v8, v1, v7}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-direct {v0}, LX/01VO;->A01()I

    move-result v1

    int-to-long v1, v1

    sget-object v9, LX/01VO;->A0R:LX/06C1;

    iget-object v6, v0, LX/01VO;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/01VO;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v10, LX/0SRw;->A02:LX/0SRw;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-wide/from16 v22, v1

    move/from16 v24, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v8 .. v24}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0PgT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0nlv;

    invoke-direct {v0, v4, v3, v1}, LX/0nlv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v10, LX/05uY;->A02:LX/05uY;

    goto/16 :goto_1
.end method

.method public final GZD(LX/0eOT;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v4, v3, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v3, LX/01VO;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/01VO;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/01VO;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v3, LX/01VO;->A0P:Z

    iget-object v12, v3, LX/01VO;->A0A:Ljava/lang/String;

    sget-object v6, LX/01VO;->A0R:LX/06C1;

    iget-object v13, v3, LX/01VO;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/01VO;->A08:Ljava/lang/String;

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

    iget-object v10, v3, LX/01VO;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3}, LX/01VO;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0SRw;->A02:LX/0SRw;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
