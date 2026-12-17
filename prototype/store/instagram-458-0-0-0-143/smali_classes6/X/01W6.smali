.class public final LX/01W6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01W6;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01W6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01W6;->A00:LX/01W6;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/01W6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    iget-object v4, v1, LX/02bs;->A01:LX/0Nbz;

    const-string v5, "preference_has_allowed_push_system_dialog"

    invoke-interface {v4, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "preference_has_asked_push_permission_recently_in_nux"

    invoke-interface {v4, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/02bs;->A02()I

    move-result v0

    if-lt v0, v6, :cond_4

    const-string v0, "notification_feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105f200121c61L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105f200161c64L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105f200191c66L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-interface {v4, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x65b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v2

    :cond_3
    const-string v0, "direct_inbox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105f200111c60L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v3

    :cond_5
    invoke-static {p0, v1}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, LX/01W6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01W6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205f200130d53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v2, LX/0XA7;

    invoke-direct {v2, p1, p3, p4}, LX/0XA7;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-virtual {v3}, LX/02bs;->A02()I

    move-result v0

    int-to-long v8, v0

    invoke-static {p1, v3}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v3, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v0, 0xa62

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    const-string v0, "auto_prompt"

    move-object v5, p2

    move-object v6, p3

    invoke-static {p2, p3, v0, v8, v9}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x1

    new-instance v4, LX/0Mjx;

    invoke-direct/range {v4 .. v9}, LX/0Mjx;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v1, 0x3e

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p2, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wkw;

    invoke-direct {v1, v0, v4, v7}, LX/0Wkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v4

    iget-object v2, v4, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/02bs;->A07(I)V

    const/16 v0, 0xa63

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/01W6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a4300203aceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, p3

    invoke-static {p2, p3, v0, v8, v9}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x1

    new-instance v3, LX/0C79;

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0C79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wkw;

    invoke-direct {v1, v0, v3, v7}, LX/0Wkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v2, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/02bs;->A07(I)V

    return-void

    :cond_0
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p1}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x1e

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/01W6;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/01W6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p1}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void
.end method
