.class public final LX/0ER7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0ER7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0ER7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ER7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ER7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ER7;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Neu;
    .locals 1

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A02:LX/0Neu;

    return-object v0

    :cond_0
    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Neu;->A03:LX/0Neu;

    return-object v0

    :cond_1
    sget-object v0, LX/0Neu;->A04:LX/0Neu;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/05YH;
    .locals 1

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05YH;->A04:LX/05YH;

    return-object v0

    :cond_0
    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05YH;->A05:LX/05YH;

    return-object v0

    :cond_1
    sget-object v0, LX/05YH;->A06:LX/05YH;

    return-object v0
.end method

.method private final A02(Z)LX/0C1T;
    .locals 8

    iget-object v2, p0, LX/0ER7;->A00:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131855

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132288

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "search_nullstate_ci_row_upsell"

    new-instance v3, LX/0Rj6;

    invoke-direct {v3}, LX/0E3r;-><init>()V

    iput-object v4, v3, LX/0Rj6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RkW;

    invoke-direct {v5, v7}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, LX/0RkW;->A06:Ljava/lang/String;

    iput-object v6, v5, LX/0RkW;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/0RkW;->A07:Ljava/lang/String;

    iput v0, v5, LX/0RkW;->A00:I

    iput-object v3, v5, LX/0RkW;->A01:LX/0Rj6;

    iput-object v1, v5, LX/0RkW;->A03:Ljava/lang/Integer;

    iput-object v2, v5, LX/0RkW;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0RkW;->A02:LX/0TnP;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f131855

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132288

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_ci_megaphone_upsell"

    const v0, 0x7f080b02

    new-instance v5, LX/0Rjh;

    invoke-direct {v5, v4}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/0Rjh;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0Rjh;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0Rjh;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Rjh;->A01:Ljava/lang/String;

    iput v0, v5, LX/0Rjh;->A00:I

    goto :goto_0
.end method

.method private final A03(Z)LX/0C1T;
    .locals 6

    iget-object v5, p0, LX/0ER7;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137cee

    if-eqz p1, :cond_0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137ced

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13052f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_nullstate_school_row_upsell"

    new-instance v5, LX/0RjW;

    invoke-direct {v5, v3}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/0RjW;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0RjW;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0RjW;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0RjW;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137cec

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13052f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_school_megaphone_upsell"

    const v0, 0x7f080b91

    new-instance v5, LX/0Rjh;

    invoke-direct {v5, v4}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/0Rjh;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0Rjh;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0Rjh;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Rjh;->A01:Ljava/lang/String;

    iput v0, v5, LX/0Rjh;->A00:I

    goto :goto_0
.end method

.method private final A04()LX/0RjU;
    .locals 4

    iget-object v2, p0, LX/0ER7;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1373a2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1373a3

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "search_nullstate_qr_code_widget_upsell"

    new-instance v1, LX/0RjU;

    invoke-direct {v1, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0RjU;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0RjU;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0RjU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v2, LX/0QjV;

    move-object v3, p0

    move-object p0, v6

    invoke-direct/range {v2 .. v7}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0, v0}, LX/0QjV;->A08(Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p0}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0ER7;->A01(Ljava/lang/String;)LX/05YH;

    move-result-object v2

    invoke-static {p1}, LX/0ER7;->A00(Ljava/lang/String;)LX/0Neu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UkC;->A00:LX/0Gpm;

    sget-object v0, LX/0UkC;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_1
    return-void
.end method

.method private final A07(LX/02po;J)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0FVE;->A00:LX/0Gpm;

    sget-object v0, LX/0FVE;->A01:[LX/0Ngz;

    invoke-static {p1, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v6, p0, LX/0ER7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8203d4000209b1L

    invoke-static {v5, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v9

    const/4 v8, 0x1

    cmp-long v0, v2, v9

    const/4 v7, 0x0

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v1, LX/0FVC;->A00:LX/0Gpm;

    sget-object v0, LX/0FVC;->A02:[LX/0Ngz;

    invoke-static {p1, v1, v0, v4}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203d4000109b0L

    invoke-static {v5, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    return v8

    :cond_1
    return v4
.end method

.method private final A08(LX/02po;J)Z
    .locals 13

    const/4 v5, 0x0

    sget-object v4, LX/0FX5;->A00:LX/0Gpm;

    sget-object v6, LX/0FX5;->A01:[LX/0Ngz;

    invoke-static {p1, v4, v6, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v7, p0, LX/0ER7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8203d4000409b3L

    invoke-static {v9, v8, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v11

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8203d4000309b2L

    invoke-static {v9, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    cmp-long v0, v9, v7

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v7, 0x1

    cmp-long v0, v2, v11

    if-ltz v0, :cond_2

    sget-object v1, LX/0FVC;->A01:LX/0Gpm;

    sget-object v0, LX/0FVC;->A02:[LX/0Ngz;

    invoke-static {p1, v1, v0, v7}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr p2, v0

    cmp-long v0, p2, v9

    if-lez v0, :cond_0

    aget-object v1, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    return v7
.end method

.method public static final A09(LX/02po;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0UlB;->A00:LX/0Gpm;

    sget-object v4, LX/0UlB;->A04:[LX/0Ngz;

    invoke-static {p0, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1

    sget-object v0, LX/0UlB;->A01:LX/0Gpm;

    invoke-static {p0, v0, v4, v3}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return v6

    :cond_0
    aget-object v1, v4, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    return v3
.end method

.method public static final A0A(LX/02po;J)Z
    .locals 8

    sget-object v7, LX/0UlB;->A02:LX/0Gpm;

    sget-object v6, LX/0UlB;->A04:[LX/0Ngz;

    const/4 v5, 0x2

    invoke-static {p0, v7, v6, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, v5, :cond_1

    const/4 v3, 0x0

    sget-object v1, LX/0UlB;->A03:LX/0Gpm;

    const/4 v0, 0x3

    invoke-static {p0, v1, v6, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0, v7, v6, v5, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0B(Z)LX/0C1T;
    .locals 6

    iget-object v5, p0, LX/0ER7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee8000253c6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0ER7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0ER7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RVg;

    invoke-direct {v0, p0, v2}, LX/0RVg;-><init>(LX/0ER7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    iget-object v0, p0, LX/0ER7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103d400000ff0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0ER7;->A07(LX/02po;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v3, v0, v1}, LX/0ER7;->A08(LX/02po;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0ER7;->A02(Z)LX/0C1T;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0ER7;->A09(LX/02po;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0ER7;->A0A(LX/02po;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ER7;->A04()LX/0RjU;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ER7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0UkC;->A00:LX/0Gpm;

    sget-object v0, LX/0UkC;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-direct {p0, p1}, LX/0ER7;->A03(Z)LX/0C1T;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
