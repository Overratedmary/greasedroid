.class public final LX/01Uc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Uc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/01Ud;->A00(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/01Uc;->A04:Z

    const/16 v0, 0x14

    new-instance v2, LX/08BY;

    invoke-direct {v2, p0, v0}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Uc;->A03:LX/0VUU;

    const/16 v1, 0x1f4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/01Uc;->A00:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01Uc;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/00v3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01Uc;->A04:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, p0, LX/01Uc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p3}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    sget-object v0, LX/00v3;->A06:LX/00v3;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/00v5;->A03:LX/00v5;

    :goto_0
    iget-object v9, p0, LX/01Uc;->A00:Landroid/util/LruCache;

    if-eqz p10, :cond_0

    const-string/jumbo v10, "social:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LL1;

    invoke-static {v6}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v1

    iget-boolean v1, v1, LX/009Z;->A00:Z

    if-nez p8, :cond_3

    sget-object v6, LX/0Eik;->A04:LX/0Eik;

    :goto_1
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Fkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0Fkp;->A01:J

    iput-wide v2, v1, LX/0Fkp;->A00:J

    iput-object v4, v1, LX/0Fkp;->A05:Ljava/lang/Long;

    iput-object v10, v1, LX/0Fkp;->A04:LX/0LL1;

    iput-object v0, v1, LX/0Fkp;->A03:LX/00v5;

    iput-object v6, v1, LX/0Fkp;->A02:LX/0Eik;

    iput-boolean v5, v1, LX/0Fkp;->A08:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Fkp;->A06:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0Fkp;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v6, LX/0Eik;->A06:LX/0Eik;

    goto :goto_1

    :cond_4
    if-eqz p7, :cond_6

    if-eqz v1, :cond_5

    sget-object v6, LX/0Eik;->A02:LX/0Eik;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0Eik;->A05:LX/0Eik;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0Eik;->A03:LX/0Eik;

    goto :goto_1

    :cond_7
    if-nez p9, :cond_8

    invoke-static {v6, p3}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00v5;->A04:LX/00v5;

    goto :goto_0

    :cond_8
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115e3000078b8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/00v5;->A02:LX/00v5;

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
