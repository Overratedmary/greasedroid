.class public final LX/0nxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0nxp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxp;->A00:LX/0nxp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0M5b;)LX/0hGP;
    .locals 3

    iget-object v1, p0, LX/0M5b;->A0I:Ljava/lang/String;

    const-string v0, "hatch_ig_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0hGP;->A0C:LX/0hGP;

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, LX/0M5b;->A0H:Ljava/lang/String;

    const-string v0, "ig_direct_hatch_deeplink"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0hGP;->A03:LX/0hGP;

    return-object v1

    :cond_2
    sget-object v0, LX/0hGP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hGP;

    iget-object v0, v0, LX/0hGP;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0hGP;

    if-nez v1, :cond_0

    sget-object v1, LX/0hGP;->A0A:LX/0hGP;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0hGP;LX/0M5b;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v2, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v2, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0M5b;->A0B:LX/0vpo;

    iget-object v0, v2, LX/0M5b;->A04:LX/0tcO;

    iget-object v10, v0, LX/0tcO;->A01:LX/0srZ;

    invoke-virtual {v2}, LX/0M5b;->A00()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x0

    invoke-static {v9, v15, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v7}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_0

    sget-object v2, LX/0hUM;->A03:LX/0hUM;

    sget-object v1, LX/0UWb;->A0K:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_0
    return v9

    :cond_1
    invoke-static {v15, v1}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v14

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215d4000222e1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    iget-object v0, v14, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0srZ;

    if-eqz v12, :cond_2

    sget-object v11, LX/0hUM;->A07:LX/0hUM;

    sget-object v9, LX/0UWb;->A0P:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v9, v11}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_2
    invoke-virtual {v10}, LX/0srZ;->A00()V

    iget-object v0, v10, LX/0srZ;->A02:Ljava/lang/String;

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v13, v6, LX/0hGP;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/0kkG;->A00:LX/019u;

    iget-object v5, v8, LX/0vpo;->A06:Ljava/lang/String;

    const-string v0, "$1"

    invoke-virtual {v6, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0hi3;->A00:LX/017L;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v5

    sub-long v9, v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v9, v5

    if-gez v0, :cond_5

    :cond_3
    return v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v12, v3, v4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    sput-object v0, LX/0hi3;->A00:LX/017L;

    invoke-virtual {v14, v8}, Lcom/instagram/hatch/IgHatchSession;->A0E(LX/0vpo;)V

    invoke-virtual {v14, v11, v13, v1, v2}, Lcom/instagram/hatch/IgHatchSession;->A0D(LX/0gFG;Ljava/lang/String;J)V

    return v7
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "open_igd"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    move-object v7, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0liB;->A00(LX/0M5b;)LX/0LD5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/0nxp;->A00(LX/0M5b;)LX/0hGP;

    move-result-object v5

    iget-object v8, p1, LX/0M5b;->A0I:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v5, LX/0hGP;->A00:Ljava/lang/String;

    :cond_2
    iget-object v2, p1, LX/0M5b;->A04:LX/0tcO;

    sget-object v1, LX/0sVm;->A02:LX/0sVm;

    sget-object v0, LX/0UWb;->A06:LX/0UWb;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0, v9, v1}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    iget-object v1, p1, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v4, LX/0pwG;

    invoke-direct/range {v4 .. v10}, LX/0pwG;-><init>(LX/0hGP;Lcom/instagram/hatch/IgHatchSession;LX/0M5b;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v3

    :cond_3
    invoke-static {p1}, LX/0nxp;->A00(LX/0M5b;)LX/0hGP;

    move-result-object v4

    iget-object v3, p1, LX/0M5b;->A04:LX/0tcO;

    sget-object v2, LX/0sVm;->A03:LX/0sVm;

    sget-object v1, LX/0UWb;->A0C:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v2}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    iget-object v0, p1, LX/0M5b;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0hGP;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v4, p1, v0}, LX/0nxp;->A01(LX/0hGP;LX/0M5b;Ljava/lang/String;)Z

    move-result v3

    return v3
.end method
