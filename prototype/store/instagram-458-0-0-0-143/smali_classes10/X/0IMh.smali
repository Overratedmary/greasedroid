.class public final LX/0IMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v4, LX/0FEC;->A03:LX/0PDU;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGE;

    if-eqz v2, :cond_8

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a00007269L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_0

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a000b726dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a0001726aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v0, v4, LX/0FEC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/007A;->A00(Landroid/content/Context;)J

    move-result-wide v18

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a0002726bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82145a000821c5L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x84145a00090532L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v7

    if-gtz v0, :cond_6

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    invoke-static/range {v20 .. v25}, LX/019l;->A02(DDD)D

    move-result-wide v7

    :goto_0
    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82145a000621c4L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82145a000521c3L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v13, v0

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a000c726eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v2, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v11, :cond_5

    const-wide v0, 0x81145a001c7277L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v11, LX/0O2g;->A00:LX/0O2g;

    const/4 v10, 0x1

    new-instance v9, LX/0Bpf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, LX/0Bpf;->A0G:Z

    iput-boolean v3, v9, LX/0Bpf;->A0C:Z

    iput-boolean v12, v9, LX/0Bpf;->A0E:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0Bpf;->A02:Landroid/os/Handler;

    if-eqz v17, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v18, v1

    if-lez v0, :cond_1

    const-wide/32 v1, 0x77359400

    cmp-long v0, v18, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x3

    :goto_2
    long-to-double v2, v4

    int-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v15

    :cond_1
    move-wide v4, v15

    :cond_2
    iput-wide v4, v9, LX/0Bpf;->A01:J

    const-wide/16 v0, 0x2

    div-long v0, v4, v0

    const/16 v3, 0x1b

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v9, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0HQq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v3, LX/0HQq;->A0C:Z

    iput v13, v3, LX/0HQq;->A00:F

    iput-object v11, v3, LX/0HQq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v3, LX/0HQq;->A0D:Z

    iput-wide v0, v3, LX/0HQq;->A02:J

    iput-object v2, v3, LX/0HQq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0HQq;->A04:Landroid/os/Handler;

    sget-object v0, LX/0Doe;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-array v2, v7, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const-wide v1, 0xee6b2800L

    cmp-long v0, v18, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    const-wide v1, 0x165a0bc00L

    cmp-long v0, v18, v1

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v0

    goto :goto_2

    :cond_5
    const-wide v0, 0x81145a00117272L

    goto/16 :goto_1

    :cond_6
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_7
    iput-object v2, v3, LX/0HQq;->A0F:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HQq;->A08:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0Bpf;->A05:LX/0HQq;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v9, LX/0Bpf;->A0B:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v0, LX/0U61;

    invoke-direct {v0, v9, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x2710

    new-instance v2, LX/0EWq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0EWq;->A02:Landroid/os/Handler;

    iput-wide v4, v2, LX/0EWq;->A00:J

    iput-object v0, v2, LX/0EWq;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ESr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ESr;->A02:J

    iput-wide v6, v1, LX/0ESr;->A03:J

    iput-wide v4, v1, LX/0ESr;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EWq;->A03:LX/0ESr;

    new-instance v0, LX/0K1k;

    invoke-direct {v0, v2}, LX/0K1k;-><init>(LX/0EWq;)V

    iput-object v0, v2, LX/0EWq;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Bpf;->A03:LX/0EWq;

    new-instance v0, LX/0KG6;

    invoke-direct {v0, v9}, LX/0KG6;-><init>(LX/0Bpf;)V

    iput-object v0, v9, LX/0Bpf;->A09:Ljava/lang/Runnable;

    const/16 v0, 0x19

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v9, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SUC;

    invoke-direct {v2, v9, v10}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v9, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H8n;->A02:LX/0HQq;

    iput-object v4, v1, LX/0H8n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0H8n;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0H8n;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0H8n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Bpf;->A04:LX/0H8n;

    const-string v0, "iab_website_layout_sticky_header"

    iput-object v0, v9, LX/0Bpf;->A0A:Ljava/lang/String;

    new-instance v0, LX/0KFV;

    invoke-direct {v0, v9}, LX/0KFV;-><init>(LX/0Bpf;)V

    iput-object v0, v9, LX/0Bpf;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_8
    return-object v5
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
