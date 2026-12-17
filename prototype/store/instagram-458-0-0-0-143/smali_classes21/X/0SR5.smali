.class public final LX/0SR5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SR5;->$t:I

    iput-object p1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SR5;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0gMX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0gMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2H:LX/02pq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v10

    iput-object v10, v7, LX/0gMX;->A02:LX/0Nbz;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0gMX;->A0D:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0gMX;->A07:Ljava/util/Set;

    invoke-static {v8}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v5

    iput-object v5, v7, LX/0gMX;->A03:LX/0TaC;

    const/4 v4, 0x0

    new-instance v0, LX/08FN;

    invoke-direct {v0, v4}, LX/08FN;-><init>(LX/0Tml;)V

    iput-object v0, v7, LX/0gMX;->A05:LX/08FN;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033200430c54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v7, LX/0gMX;->A0A:Z

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58006e406bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0gMX;->A0B:Z

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5800701721L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v7, LX/0gMX;->A00:J

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b58007a406dL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v7, LX/0gMX;->A0C:Z

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810b58007b406eL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0gMX;->A0E:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0Kmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0gMX;->A04:LX/0Kmx;

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    iput-object v0, v7, LX/0gMX;->A08:LX/1aA8;

    if-eqz v9, :cond_0

    const-string v0, "seen_ads_headload_response"

    invoke-interface {v10, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0gMX;->A0D:Z

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, v0, v6}, LX/00R7;->Epn(Ljava/lang/Object;ZZ)V

    :cond_0
    if-eqz v11, :cond_1

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    const/16 v0, 0x14

    new-instance v1, LX/06nJ;

    invoke-direct {v1, v0, v2, v3}, LX/06nJ;-><init>(IJ)V

    const-string v0, "REELS"

    invoke-static {v1, v0}, LX/0jGe;->A02(LX/06nJ;Ljava/lang/String;)V

    iget-object v3, v7, LX/0gMX;->A08:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x51d49a06

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v7, v4, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0gMX;->A09:LX/01uh;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static A01(LX/0SR5;)Ljava/lang/Object;
    .locals 7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, p0, LX/0SR5;->A00:Ljava/lang/Object;

    const/16 v0, 0xa9

    new-instance v4, LX/0S89;

    invoke-direct {v4, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v3, LX/0S89;

    invoke-direct {v3, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    new-instance v1, LX/0S89;

    invoke-direct {v1, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v4}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    if-ge v6, v0, :cond_1

    invoke-static {v3}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    move-result-object v0

    iget-object v1, v0, LX/02aS;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "n/a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v0

    new-instance v1, LX/02df;

    invoke-direct {v1, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static A02(LX/0SR5;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object p0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast p0, LX/04S7;

    iget-object v1, p0, LX/04S7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v1

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07mj;

    invoke-direct {v2, v0, v1}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, p0, LX/04S7;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00At;

    new-instance v0, LX/07nA;

    invoke-direct {v0, v1, v2}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v0
.end method

.method public static A03(LX/0SR5;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EkD;

    iget v0, v1, LX/0EkD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0EkD;->A00:I

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0x:LX/05VS;

    iget-object v3, v1, LX/0EkD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0EkD;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v8, v5

    move-object p0, v7

    invoke-virtual/range {v2 .. v10}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x4a11d19

    const-string v0, "clips_scroll_pivot"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0SR5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A04:LX/0EkD;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A10:LX/05VS;

    iget-object v2, v0, LX/0EkD;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0EkD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0EkD;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    move-object p0, v4

    invoke-virtual/range {v1 .. v9}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/08Gp;->A0h:LX/08Gp;

    new-instance v2, LX/05NW;

    invoke-direct {v2, v0, v4, v4}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    return-object v0
.end method

.method public static A05(LX/0SR5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzO;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A10:LX/05VS;

    iget-object v2, v0, LX/0MzO;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0MzO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0MzO;->A0A:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    move-object p0, v4

    invoke-virtual/range {v1 .. v9}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/08Gp;->A0g:LX/08Gp;

    new-instance v2, LX/05NW;

    invoke-direct {v2, v0, v4, v4}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    return-object v0
.end method

.method public static A06(LX/0SR5;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A07(LX/0SR5;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kUN;->A0D:Z

    iget-object v0, p0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08ah;->A03:LX/0gy1;

    if-eqz p0, :cond_0

    check-cast p0, LX/03dO;

    iget-object v0, p0, LX/03dO;->A0E:LX/03fZ;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/03dO;->A0A:LX/03fT;

    sget-object v0, LX/03i7;->A00:LX/03i7;

    invoke-virtual {p0, v0}, LX/03fT;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0SR5;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Hd;

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object p0

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0SR5;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzO;

    iget v0, v1, LX/0MzO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0MzO;->A00:I

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0x:LX/05VS;

    iget-object v3, v1, LX/0MzO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0MzO;->A0A:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v10}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0SR5;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/01SM;->A00:LX/01SM;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {p0, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0SR5;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd004a0f67L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0SR5;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Jo;

    iget-object v0, v3, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object p0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x57

    new-instance v7, LX/0TUd;

    invoke-direct {v7, v3, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Oct;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Oct;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0TmI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fDv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fDv;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09RU;

    invoke-direct {v3, v2, v0}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0XKk;->A01:LX/0XKk;

    const/4 v0, 0x2

    new-instance v1, LX/0D3g;

    invoke-direct {v1, v2, v0}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/09US;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/09US;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v7, v2, LX/09US;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/09US;->A09:LX/0Oct;

    iput-object v5, v2, LX/09US;->A08:LX/0TmI;

    iput-object v4, v2, LX/09US;->A0A:LX/0fDv;

    iput-object v3, v2, LX/09US;->A0D:LX/09RU;

    iput-object v1, v2, LX/09US;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    iput v1, v2, LX/09US;->A01:I

    iput v1, v2, LX/09US;->A03:I

    iput v1, v2, LX/09US;->A02:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/09US;->A0I:Ljava/util/List;

    iput-object v0, v2, LX/09US;->A0H:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/09US;->A0J:Ljava/util/Map;

    iput v1, v2, LX/09US;->A05:I

    new-instance v0, LX/0hUO;

    invoke-direct {v0, v2}, LX/0hUO;-><init>(LX/09US;)V

    iput-object v0, v2, LX/09US;->A0C:LX/0hUO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0SR5;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EkD;

    const-string v0, "android_purge_26_q3_ClipsScrollPivotUseCase_logKeepScrollingClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0y:LX/05VS;

    iget-object v3, v1, LX/0EkD;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/0EkD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0EkD;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v8, v5

    move-object p0, v7

    invoke-virtual/range {v2 .. v10}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0SR5;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object p0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x50010

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ujY;

    iget-object p0, v0, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, LX/0ujY;->A01(LX/0ujY;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/0ujY;->A03(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A0F(LX/0SR5;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BpB()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0eJb;->A0A:LX/0eJb;

    return-object v0

    :sswitch_0
    const-string v0, "PAUSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A06:LX/0eJb;

    return-object v0

    :sswitch_1
    const-string v0, "APP_LAYER_REQUESTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A03:LX/0eJb;

    return-object v0

    :sswitch_2
    const-string v0, "UNSUBSCRIBED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A0B:LX/0eJb;

    return-object v0

    :sswitch_3
    const-string v0, "REQUESTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A07:LX/0eJb;

    return-object v0

    :sswitch_4
    const-string v0, "SUBSCRIBED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A08:LX/0eJb;

    return-object v0

    :sswitch_5
    const-string v0, "TIMEOUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A09:LX/0eJb;

    return-object v0

    :sswitch_6
    const-string v0, "ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A04:LX/0eJb;

    return-object v0

    :sswitch_7
    const-string v0, "NOT_REQUESTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJb;->A05:LX/0eJb;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x73c072d2 -> :sswitch_0
        -0x4316587e -> :sswitch_1
        -0x401fe84d -> :sswitch_2
        -0x308b58b2 -> :sswitch_3
        -0x2bca47a6 -> :sswitch_4
        -0x238526bf -> :sswitch_5
        0x3f2d9e8 -> :sswitch_6
        0x5d7e4cc2 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A0G(LX/0SR5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const-string v0, "ig_splash_animation_impressions"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object p0

    sget-object v0, LX/0NY4;->A00:LX/0NY4;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/0fO1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fO1;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v0, v3, LX/0fO1;->A03:Lkotlin/jvm/functions/Function0;

    const-string v2, "last_warm_impression_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0fO1;->A00:J

    const-string v0, "warm_impression_timestamps_ms"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/02xy;

    invoke-direct {v0, v2}, LX/02xy;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0fO1;->A02:LX/02xy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0H(LX/0SR5;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/08uA;->A01:LX/08ua;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    monitor-enter v7

    const/4 v4, 0x1

    :try_start_0
    sget-boolean v0, LX/08uA;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/08ua;->A00()V

    sget-object v3, LX/08uA;->A02:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A00:Landroid/content/Context;

    iput-object v5, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A02:LX/004Q;

    new-instance v1, LX/0fq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A03:LX/0fq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v3}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A02(Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)V

    sput-boolean v4, LX/08uA;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0I(LX/0SR5;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v1, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fBV;->A03:LX/01yc;

    iput-object v2, v1, LX/0fBV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0fBV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0fBV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0SR5;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0DbG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DbG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0DbG;->A01:LX/02po;

    const/16 v1, 0xad

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DbG;->A03:LX/0VUU;

    const/16 v1, 0x5d

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DbG;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0K(LX/0SR5;)Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "stop on-demand transports"

    const-string v3, "WARP.IgPluginImpl"

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    :try_start_0
    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "on-demand transport stop failed"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "onDemandTransports"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0L(LX/0SR5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0U:LX/01Uo;

    iget-object p0, v0, LX/01Uo;->A0D:LX/01Tn;

    iget-object v2, p0, LX/01Tn;->A01:LX/01Tr;

    iget v1, v2, LX/01Tr;->A03:I

    sget-object v0, LX/01Tr;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Tr;

    if-nez v0, :cond_0

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    :cond_0
    invoke-static {v0, p0}, LX/01Tn;->A01(LX/01Tr;LX/01Tn;)V

    iget-object v0, p0, LX/01Tn;->A06:LX/01RN;

    invoke-virtual {v0, v2}, LX/01RN;->A02(LX/01Tr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SR5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jHe;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A03:LX/01Vp;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0N:LX/0AFc;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-object v0, v0, LX/0AHP;->A00:LX/01rr;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Gn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Gn;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    sget-object v0, LX/0TuV;->A05:LX/0TuV;

    invoke-virtual {v1, v0}, LX/01Hd;->A0h(LX/0TuV;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TTs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TTs;->A0A(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HM;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZN;

    iget-boolean v0, v0, LX/03ZN;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iuf;

    invoke-static {v3}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d81

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0354;

    invoke-direct {v0, v3, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hm8;

    invoke-direct {v0, v1}, LX/0hm8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0fDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fDZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v3, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "ig_clips"

    const-string v1, "IgClipsDeliveryTraceLogger"

    new-instance v0, LX/0ANX;

    invoke-direct {v0, v3, v2, v1}, LX/07Gc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkD;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0z:LX/05VS;

    iget-object v2, v0, LX/0EkD;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0EkD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0EkD;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzO;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0y:LX/05VS;

    iget-object v2, v0, LX/0MzO;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0MzO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0MzO;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v1 .. v9}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    invoke-static {v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->access$requestNewSocket(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0iMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iMc;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-wide v0, v0, LX/0kUN;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftK;

    iget-object v0, v0, LX/0ftK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0C:LX/02Ja;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-nez v0, :cond_0

    const-string v0, "linkMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-nez v0, :cond_0

    const-string v0, "linkMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A09:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v0, :cond_0

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v0, :cond_0

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A08:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A04:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A06:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A05:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01st;->A02(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    sget-object v1, LX/0CmQ;->A00:LX/04qi;

    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SR5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqB;

    iget-object v0, v0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_REACHABILITY_UPSELL_QP_IMPRESSION_UUID_STORAGE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0SR5;->A00(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0SR5;->A01(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0SR5;->A0C(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0SR5;->A0F(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0SR5;->A0G(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0SR5;->A0H(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0SR5;->A0I(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0SR5;->A0J(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0SR5;->A0K(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0SR5;->A0L(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0SR5;->A02(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0SR5;->A03(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0SR5;->A04(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0SR5;->A05(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0SR5;->A06(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0SR5;->A07(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0SR5;->A08(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0SR5;->A09(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0SR5;->A0A(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0SR5;->A0B(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0SR5;->A0D(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0SR5;->A0E(LX/0SR5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_0
        :pswitch_2b
        :pswitch_3a
        :pswitch_2a
        :pswitch_33
        :pswitch_2d
        :pswitch_31
        :pswitch_29
        :pswitch_28
        :pswitch_30
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1e
        :pswitch_0
        :pswitch_3f
        :pswitch_34
        :pswitch_19
        :pswitch_18
        :pswitch_3b
        :pswitch_17
        :pswitch_2f
        :pswitch_16
        :pswitch_2c
        :pswitch_38
        :pswitch_39
        :pswitch_3d
        :pswitch_37
        :pswitch_15
        :pswitch_40
        :pswitch_14
        :pswitch_13
        :pswitch_2e
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_32
        :pswitch_3c
        :pswitch_41
        :pswitch_3e
    .end packed-switch
.end method
