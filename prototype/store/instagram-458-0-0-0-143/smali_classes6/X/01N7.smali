.class public final LX/01N7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/02po;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01N7;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01N7;->A0E:Landroid/content/Context;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059300070cbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A04:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810593000d1a08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iput-boolean v5, p0, LX/01N7;->A0F:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810593000c1a07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/01N7;->A0C:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059300021a04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01N7;->A0B:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820593000e0cbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A01:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059300080cbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A05:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059300040cb8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A03:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059300050cb9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A02:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059300060cbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01N7;->A06:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106a1000021eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/01N7;->A0D:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01N7;->A0A:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/01N7;->A09:Ljava/util/Map;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/01N7;->A08:LX/02po;

    sget-object v0, LX/01N8;->A04:LX/01N8;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01N8;->A03:LX/01N8;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/01N7;LX/02Qx;)LX/0Ku4;
    .locals 5

    invoke-static {p1}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v4

    iget-object v3, p0, LX/01N7;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/01N7;->A0E:Landroid/content/Context;

    invoke-static {v1, v3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    new-instance v2, LX/01R1;

    invoke-direct {v2, v3, v4, p1, v0}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/01R0;

    invoke-direct {v0, v1, v3, v4, p1}, LX/01R0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)V

    :goto_0
    new-instance v1, LX/0Ku4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ku4;->A00:LX/01R1;

    iput-object v0, v1, LX/0Ku4;->A01:LX/0acn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01N8;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ku4;->A00:LX/01R1;

    invoke-virtual {v0}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v0, v1, LX/01N8;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/01N7;->A08:LX/02po;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "inbox_reminder_thread_map"

    invoke-virtual {v1, v0, v4}, LX/02po;->A09(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A02(LX/01N7;LX/01N8;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/01N7;->A01()V

    sget-object v1, LX/01N8;->A04:LX/01N8;

    iget-object v0, p0, LX/01N7;->A08:LX/02po;

    if-ne p1, v1, :cond_0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v1, "inbox_sender_reminder_impression_count"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_0
    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "inbox_receiver_reminder_impression_count"

    invoke-interface {p0, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static final A03(LX/01N7;LX/01N8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01N7;->A08:LX/02po;

    invoke-static {v0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v1, "inbox_receiver_reminder_impression_count"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01N7;->A08:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v1, "inbox_sender_reminder_impression_count"

    :goto_0
    invoke-interface {v0, v1, p1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A04(LX/01N7;LX/01N8;)Z
    .locals 3

    iget-object v0, p0, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ku4;->A01:LX/0acn;

    invoke-direct {p0, p1, v0}, LX/01N7;->A05(LX/01N8;LX/0acn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01N7;->A08:LX/02po;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "inbox_receiver_reminder_impression_count"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01N7;->A08:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "inbox_sender_reminder_impression_count"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A05(LX/01N8;LX/0acn;)Z
    .locals 7

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0acn;->Dj5()J

    move-result-wide v5

    sget-object v0, LX/01N8;->A04:LX/01N8;

    if-ne p1, v0, :cond_1

    iget v2, p0, LX/01N7;->A03:I

    :goto_0
    iget-boolean v0, p0, LX/01N7;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget v0, p0, LX/01N7;->A06:I

    mul-int/lit8 v0, v0, 0xa

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget v0, p0, LX/01N7;->A06:I

    goto :goto_1

    :cond_1
    iget v2, p0, LX/01N7;->A02:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A06(LX/01R1;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/01N7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81059300011a03L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x35bae1ef

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2b

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2c

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A07(LX/01R1;LX/01R1;LX/0acn;LX/0acn;)Z
    .locals 6

    invoke-virtual {p0}, LX/01R1;->A02()I

    move-result v0

    const/4 p0, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x2f

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, LX/01R1;->A02()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-nez v0, :cond_4

    return p0

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    return v5

    :cond_4
    const-wide/16 v3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0acn;->Dj5()J

    move-result-wide v1

    :goto_0
    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0acn;->Dj5()J

    move-result-wide v3

    :cond_5
    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    return p0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/01N8;LX/01R1;LX/0acn;)V
    .locals 6

    iget-object v4, p2, LX/01R1;->A01:LX/02Qx;

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x3ec

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    monitor-enter v2

    :try_start_1
    iget v1, v2, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/01N7;->A01:I

    const/4 v1, 0x1

    if-le v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/01N7;->A0C:Z

    if-eqz v0, :cond_d

    if-nez v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    if-eqz p3, :cond_c

    invoke-interface {p3}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    :goto_1
    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    sget-object v0, LX/01N8;->A03:LX/01N8;

    if-ne p1, v0, :cond_6

    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/0acn;->EPw()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0, p1, p3}, LX/01N7;->A05(LX/01N8;LX/0acn;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/01N7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-virtual {p2}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/004Q;->D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    iget-boolean v0, p0, LX/01N7;->A0B:Z

    if-nez v0, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-static {v3, v0}, LX/09Nn;->A1o(Ljava/util/List;LX/02be;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v3

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide v0, 0xd693a400L

    div-long/2addr v3, v0

    iget v0, p0, LX/01N7;->A05:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_7
    invoke-direct {p0, p2}, LX/01N7;->A06(LX/01R1;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_b

    invoke-interface {p3}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/01N7;->A08:LX/02po;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02po;->A02:LX/0Nbz;

    const-string v0, "inbox_recent_reminder_message_ids"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/01N7;->A0D:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810593000a1a05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    iget-object v4, p0, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ku4;

    if-eqz v2, :cond_9

    invoke-static {p0, p1}, LX/01N7;->A04(LX/01N7;LX/01N8;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/01N7;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Ku4;->A00:LX/01R1;

    iget-object v0, v2, LX/0Ku4;->A01:LX/0acn;

    invoke-static {p2, v1, p3, v0}, LX/01N7;->A07(LX/01R1;LX/01R1;LX/0acn;LX/0acn;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    new-instance v0, LX/0Ku4;

    invoke-direct {v0, p2, p3}, LX/0Ku4;-><init>(LX/01R1;LX/0acn;)V

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/01N7;->A01()V

    if-eqz p3, :cond_a

    invoke-interface {p3}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0Ku0;->A00(LX/02po;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v3, :cond_5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ku4;->A01:LX/0acn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-direct {p0}, LX/01N7;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01N7;->A00:Z

    return-void
.end method
