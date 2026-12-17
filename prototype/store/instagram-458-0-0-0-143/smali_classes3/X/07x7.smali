.class public final LX/07x7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06qj;LX/07Dc;I)V
    .locals 1

    iput p3, p0, LX/07x7;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/07x7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/07x7;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/07x7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07x7;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06xn;LX/0VUU;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/07x7;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x10

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/07x7;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/07x7;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/07x7;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/07x7;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0tjG;LX/07Dc;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/07x7;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/07x7;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/07x7;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/07x7;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/07x7;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/07x7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/07x7;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/07x7;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v0, 0x237a0cc9

    invoke-static {v2, p1, v1, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;
    .locals 8

    const-string v5, "."

    const-string v7, "Session token not in fragment arguments to "

    const-string v6, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {p2}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was expected"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07x7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;
    .locals 6

    const-string v5, "."

    const-string v4, "Session token not in fragment arguments to "

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {p1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attached to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a session provider"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07x7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;
    .locals 6

    const-string v5, "."

    const-string v4, "Session token not in fragment arguments to "

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {p1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a null session to "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07x7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;LX/07x7;)Ljava/lang/Object;
    .locals 5

    const-string v4, "."

    const-string v3, "Session token not in fragment arguments to "

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {p0}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not attached to an Activity"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07x7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01wN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/01xO;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, LX/01xO;->A0S:LX/07Dc;

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xacb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810c0e001b449bL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810c0e00044489L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_0
.end method

.method public static A07(LX/07x7;)Ljava/lang/Object;
    .locals 12

    sget-object v1, LX/00A0;->A00:LX/00A0;

    new-instance v2, LX/07YY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01Nd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kj;

    iget-object v0, v0, LX/03kj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    new-instance v4, LX/07Yn;

    invoke-direct {v4, v0}, LX/07Yn;-><init>(LX/03kn;)V

    new-instance v5, LX/01Ml;

    invoke-direct {v5, v1}, LX/01Ml;-><init>(LX/00At;)V

    new-instance v6, LX/07Yo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/07Yo;->A00:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v7, LX/07Yp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/07Yp;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/07Yq;

    invoke-direct {v8, v1}, LX/07Yq;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/07Yr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/07Yr;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/07Ys;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/07Ys;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/07Yt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/07Yt;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/07Yv;

    invoke-direct {p0, v1}, LX/07Yv;-><init>(Landroid/content/Context;)V

    filled-new-array/range {v2 .. v12}, [LX/0Lrz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/07x7;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081074100202748L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0AXg;->A00:LX/0AYB;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v1, v0}, LX/0AYB;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/03d4;->A03()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/07x7;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v5, LX/07a8;

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/04XA;

    iget-object v0, v5, LX/07a8;->A02:LX/04XA;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/07a8;->A02:LX/04XA;

    iget-wide v3, v1, LX/04XA;->A02:J

    invoke-static {v5, v3, v4}, LX/07a8;->A06(LX/07a8;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/07a8;->A05:LX/07aI;

    invoke-virtual {v2}, LX/07aI;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/07a8;->A05(LX/07a8;Ljava/lang/Long;)V

    iget-object v1, v2, LX/07aI;->A01:LX/07aT;

    iget-object v0, v2, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5, v3, v4}, LX/07a8;->A03(LX/07a8;J)V

    goto :goto_0
.end method

.method public static A0A(LX/07x7;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820c0e00011837L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(LX/07x7;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820c0e00031838L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(LX/07x7;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810c0e00144494L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(LX/07x7;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04up;

    iget-object v0, v0, LX/04up;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8209de00011568L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/07x7;I)Ljava/lang/Object;
    .locals 11

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v5, LX/04aU;

    iget-object v8, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ef;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 p0, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, p0, v3

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, p0

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/04aU;->A0B:LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onResponse"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v1, v8, LX/06ef;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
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

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/03dl;

    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/04aU;->A09:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v6, v5, LX/04aU;->A0B:LX/03rm;

    const-string/jumbo v0, "tigon_on_response"

    invoke-virtual {v1, v6, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v4, v5, LX/04aU;->A0A:LX/03to;

    iget v3, v8, LX/06ef;->A00:I

    iget v2, v6, LX/03rm;->A03:I

    const/4 v1, 0x0

    new-instance v0, LX/06em;

    invoke-direct {v0, v1, v7, v3, v2}, LX/06em;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v4, v0, v6}, LX/03to;->A00(LX/06em;LX/03rm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, p0, v3

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, p0

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x2a499ff7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :goto_2
    :try_start_1
    iget-object v0, v5, LX/04aU;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04aa;

    const/16 v1, 0xf

    new-instance v0, LX/08cP;

    invoke-direct {v0, v5, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04aa;->A00(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x172755cd

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/01zf;->A03:LX/0Nhb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02jq;

    invoke-direct {v0, v1}, LX/02jq;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sput-object v0, LX/02gw;->A00:LX/02gw;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06qj;

    iget-object v0, v1, LX/06qj;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06qj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ee00230b9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ee00240b9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/06qj;

    iget-object v0, v0, LX/06qj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/06qt;

    invoke-direct {v3, v0}, LX/06qt;-><init>(Ljava/lang/Integer;)V

    const v2, 0x295cee83

    const/4 v1, 0x1

    new-instance v0, LX/01tr;

    invoke-direct {v0, v3, v2, v1}, LX/01tr;-><init>(LX/01BK;II)V

    if-ge v4, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v0, v4}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "dummy"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioManager;

    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tA;

    invoke-direct {v0, v2, v1}, LX/06tA;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02vA;->A00:LX/02vA;

    new-instance v0, LX/02uZ;

    invoke-direct {v0, v3, v2, v1}, LX/02uZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_9

    check-cast v1, LX/000b;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_9
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_b

    invoke-static {v3, p0}, LX/07x7;->A04(Landroidx/fragment/app/Fragment;LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v0, LX/00ex;->A00:Landroid/app/Activity;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_6

    :cond_b
    instance-of v0, v2, LX/0raJ;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v3, v2, p0}, LX/07x7;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v3, v1, v2, p0}, LX/07x7;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :cond_e
    invoke-static {v3, v2, p0}, LX/07x7;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/01xO;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v1, v2, LX/01xO;->A0W:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    invoke-static {v2, v0, p0}, LX/07x7;->A05(LX/01xO;Ljava/lang/Object;LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v5, LX/02ha;

    const/4 v4, 0x0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicInfo"

    if-nez v3, :cond_10

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v3, LX/0Xoj;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tjG;

    new-instance v0, LX/02tl;

    invoke-direct {v0, v1, v2}, LX/02tl;-><init>(LX/0tjG;LX/07Dc;)V

    return-object v0

    :pswitch_e
    iget-object v6, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v6, LX/03mo;

    iget-object v5, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v5, LX/06in;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x2110a390

    const-string v0, "StreamingHttpRequestTask.onComplete"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_2
    iget-boolean v0, v6, LX/03mo;->A0G:Z

    if-nez v0, :cond_13

    iget-object v0, v6, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGj;

    iget-object v0, v6, LX/03mo;->A01:LX/0a3M;

    if-nez v0, :cond_12

    const-string v0, "action"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v1, v0, v5}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xe089ba2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x15ea97e5

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1

    :pswitch_f
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c0e00000533L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03em;->A00:LX/03em;

    const/16 v1, 0x27

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v2, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_16

    const/16 v1, 0x10

    :cond_16
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c0e00020534L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03em;->A00:LX/03em;

    const/16 v1, 0x27

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v2, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_18

    const/16 v1, 0x10

    :cond_18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    return-object v4

    :cond_1a
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {}, LX/02aS;->A00()LX/02aS;

    move-result-object v1

    const-string/jumbo v0, "mediatek"

    iget-object v1, v1, LX/02aS;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide v0, 0x810c0e001a449aL

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1f

    const-wide v0, 0x810c0e00044489L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_c

    :cond_1b
    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x810c0e001c449cL

    goto :goto_b

    :cond_1c
    const-string/jumbo v0, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide v0, 0x810c0e001d449dL

    goto :goto_b

    :cond_1d
    const-string/jumbo v0, "spreadtrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide v0, 0x810c0e001e449eL

    goto :goto_b

    :cond_1e
    invoke-static {v2, v1}, LX/07x7;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uq;

    invoke-static {v0}, LX/04uq;->A00(LX/04uq;)V

    const/4 v3, 0x1

    :cond_1f
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_13
    invoke-virtual {p0}, LX/07x7;->A0F()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04up;

    iget-object v0, v0, LX/04up;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8409de00020281L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1h(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string/jumbo v4, "onActivityBeforeSuperOnCreate"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07x7;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/07x7;

    invoke-direct {v0, v2, v5, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1i(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string/jumbo v4, "onActivityCreate"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07x7;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v0, LX/07x7;

    invoke-direct {v0, v2, v5, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1q(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string/jumbo v4, "onActivityResume"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07x7;->A00:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/07x7;

    invoke-direct {v0, v2, v5, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1s(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string/jumbo v4, "onActivityStart"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07x7;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/07x7;

    invoke-direct {v0, v2, v5, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1302bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ApplicationId must be set."

    invoke-static {v2, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x7f1302bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ApiKey must be set."

    invoke-static {v3, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x7f1302ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1302c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1302bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/08jn;

    invoke-direct/range {v1 .. v6}, LX/08jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    iget-object v6, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02bM;

    invoke-direct {v0, v2, v1}, LX/02bM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v6, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/005W;

    invoke-direct {v0, v1, v2}, LX/005W;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public final A0F()Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04up;

    iget-object v0, v0, LX/04up;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209de00001567L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/07x7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/07x7;->A0E(LX/07x7;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbk;

    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbk;->I0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/00wf;

    new-instance v0, LX/0LWz;

    invoke-direct {v0, v2, v1}, LX/0LWz;-><init>(Lcom/instagram/common/session/UserSession;LX/00wf;)V

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v1, v0, LX/01cK;->A06:LX/07Ag;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/07Ag;->A03(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v1, v0, LX/01cK;->A07:LX/07Ag;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v1}, LX/07Ag;->A06(Landroidx/fragment/app/Fragment;LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v1, v0, LX/01cK;->A07:LX/07Ag;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v1}, LX/07Ag;->A00(Landroid/content/Context;LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v5, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v5, LX/04aU;

    iget-object v6, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v6, LX/06jb;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/04aU;->A0B:LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onEOM"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v3, v5, LX/04aU;->A09:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v5, LX/04aU;->A0B:LX/03rm;

    const-string/jumbo v0, "tigon_success"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v0, v5, LX/04aU;->A0A:LX/03to;

    invoke-virtual {v0, v2}, LX/03to;->A03(LX/03rm;)V

    invoke-virtual {v5, v6}, LX/04aU;->A01(LX/06jb;)V

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "network"

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/03rm;S)V

    sget-object v2, Lcom/facebook/tigon/TigonError;->A03:Lcom/facebook/tigon/TigonError;

    iget-object v1, v5, LX/04aU;->A02:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/04aU;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_1
    iget v0, v5, LX/04aU;->A01:I

    new-instance v4, LX/06wo;

    invoke-direct {v4, v2, v6, v1, v0}, LX/06wo;-><init>(Lcom/facebook/tigon/TigonError;LX/06jb;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v5, LX/04aU;->A0I:[LX/0MA2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/0MA2;->Ejz(LX/06wo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v5, LX/04aU;->A06:LX/02xh;

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/04aU;->A05:LX/02xi;

    if-eqz v0, :cond_5

    iget v2, v0, LX/02xi;->A00:I

    iget-object v12, v3, LX/02xh;->A01:LX/02xb;

    iget-object v15, v3, LX/02xh;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v3, LX/02xh;->A03:LX/02xa;

    iget-object v1, v3, LX/02xh;->A06:Ljava/util/Random;

    iget-object v13, v3, LX/02xh;->A05:LX/02xf;

    if-lez v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    new-instance v11, LX/0bW5;

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0bW5;-><init>(LX/02xb;LX/02xf;LX/02xa;Ljava/util/concurrent/ExecutorService;I)V

    iget-object v2, v11, LX/0fwR;->A04:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-instance v0, LX/0UWG;

    invoke-direct {v0, v11, v1}, LX/0UWG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_6

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x68922e59

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x435c8459

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :pswitch_7
    iget-object v2, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, LX/02vf;

    invoke-direct {v0, v1, v2}, LX/02vf;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Dc;)V

    return-object v0

    :pswitch_8
    iget-object v2, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, LX/03tr;

    invoke-direct {v1, v0}, LX/03tr;-><init>(Z)V

    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/03tm;

    invoke-virtual {v0}, LX/03tm;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Jgl;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0Jgl;

    invoke-direct {v0}, LX/0Jgl;-><init>()V

    :goto_5
    invoke-static {v2, v1, v0}, LX/03tu;->A00(Landroid/content/Context;LX/0Mdq;LX/0Jgl;)LX/03tu;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_9
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jl;

    iget-boolean v0, v0, LX/06jl;->A1b:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qA;

    iget-boolean v0, v0, LX/06qA;->A03:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/06jw;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    instance-of v0, v0, LX/0spS;

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/07Da;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {v1}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05v2;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/05v2;->A00:Landroid/view/TextureView;

    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, LX/05v2;->A03:LX/05Fc;

    iget-object v0, v0, LX/05Fc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05cD;

    iget-object v4, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const-string/jumbo v0, "metadata"

    const-string/jumbo v2, "store_id >= ? AND store_id < ?"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v0, "store_status"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02yv;

    new-instance v0, LX/02A7;

    invoke-direct {v0, v2, v1}, LX/02A7;-><init>(Landroid/content/res/AssetManager;LX/02yv;)V

    return-object v0

    :pswitch_e
    const/4 v9, 0x0

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_6
    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06xn;

    iget-object v0, v1, LX/06xn;->A04:LX/0VUU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_10
    iget-object v10, v1, LX/06xn;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/06xn;->A00:LX/02zA;

    iget-boolean v12, v1, LX/06xn;->A09:Z

    iget-boolean v13, v1, LX/06xn;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move-object v11, v9

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :cond_11
    move-object v4, v9

    goto :goto_6

    :pswitch_f
    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06xn;

    iget-object v0, v1, LX/06xn;->A04:LX/0VUU;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_12
    iget-object v10, v1, LX/06xn;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/06xn;->A00:LX/02zA;

    const/4 v11, 0x0

    iget-object v0, v1, LX/06xn;->A01:LX/06xl;

    iget-object v9, v0, LX/06xl;->A00:Ljava/util/List;

    if-nez v9, :cond_13

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_13
    iget-boolean v12, v1, LX/06xn;->A09:Z

    iget-boolean v13, v1, LX/06xn;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :pswitch_10
    iget-object v2, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06xn;

    iget-object v1, v2, LX/06xn;->A04:LX/0VUU;

    const/4 v10, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v5, v2, LX/06xn;->A00:LX/02zA;

    iget-object v0, v2, LX/06xn;->A01:LX/06xl;

    iget-object v8, v0, LX/06xl;->A00:Ljava/util/List;

    if-nez v8, :cond_14

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_14
    iget-object v9, v2, LX/06xn;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-boolean v11, v2, LX/06xn;->A09:Z

    iget-boolean v12, v2, LX/06xn;->A0A:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v13, v6

    move v14, v6

    invoke-direct/range {v2 .. v14}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v2

    :cond_15
    return-object v10

    :pswitch_11
    iget-object v6, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v2, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/01Ig;

    invoke-direct {v0, v2, v1}, LX/01Ig;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object v1, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v1

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07mj;

    invoke-direct {v2, v0, v1}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ki;

    invoke-virtual {v0}, LX/01Ki;->A00()LX/00At;

    move-result-object v1

    new-instance v0, LX/07nA;

    invoke-direct {v0, v1, v2}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v0

    :pswitch_14
    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Ki;

    invoke-direct {v0, v1}, LX/01Ki;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v2, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03kj;

    invoke-direct {v0, v2, v1}, LX/03kj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v6, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    sget-boolean v0, LX/00IS;->useOwnJobInComponentCoroutineScope:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    :goto_7
    check-cast v0, LX/0NaO;

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    sget-object v0, LX/01tu;->A00:LX/01tu;

    goto :goto_7

    :pswitch_18
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02Kl;->A00(LX/00l4;)LX/1aA8;

    move-result-object v4

    iget-object v1, v3, LX/07x7;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/08hF;

    invoke-direct {v3, v2, v1, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :cond_17
    const/16 v0, 0xb

    new-instance v1, LX/07w4;

    invoke-direct {v1, v2, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02La;

    iget-object v1, v0, LX/02La;->A00:LX/01Xh;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Cb;

    iget-object v1, v0, LX/02Cb;->A00:LX/01Xh;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Xi;

    iget-object v1, v0, LX/01Xi;->A00:LX/01Xh;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uW;

    iget-object v1, v0, LX/01uW;->A00:LX/01Xh;

    iget-object v0, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v2, v3, LX/07x7;->A00:Ljava/lang/Object;

    check-cast v2, LX/00o8;

    iget-object v1, v3, LX/07x7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/01g6;

    invoke-direct {v0, v1}, LX/01g6;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v2}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static {v3}, LX/07x7;->A07(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v3}, LX/07x7;->A08(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v3}, LX/07x7;->A09(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v3}, LX/07x7;->A0A(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v3}, LX/07x7;->A0B(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v3}, LX/07x7;->A0C(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v3}, LX/07x7;->A0D(LX/07x7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
