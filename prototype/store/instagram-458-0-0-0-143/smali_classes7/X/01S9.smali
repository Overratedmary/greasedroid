.class public final LX/01S9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:LX/07An;

.field public final A08:LX/06uZ;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/0IWN;

.field public final A0C:LX/026o;

.field public final A0D:LX/01T8;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/0IXM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/06uZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0IXM;LX/0IWN;LX/026o;LX/01T8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/01S9;->A05:Landroid/content/Context;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    .line 268435468
    .line 268435469
    iget-object v0, p7, LX/0JHz;->A03:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/01S9;->A0G:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/01S9;->A07:LX/07An;

    .line 268435474
    .line 268435475
    iput-object p6, p0, LX/01S9;->A0A:LX/0Mar;

    .line 268435476
    .line 268435477
    iput-object p10, p0, LX/01S9;->A0C:LX/026o;

    .line 268435478
    .line 268435479
    iput-object p12, p0, LX/01S9;->A0I:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iget-object v0, p7, LX/0JHz;->A01:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/01S9;->A0F:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iget-object v0, p7, LX/0JHz;->A02:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/01S9;->A0H:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object p13, p0, LX/01S9;->A0E:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object p4, p0, LX/01S9;->A08:LX/06uZ;

    .line 268435492
    .line 268435493
    iput-object p8, p0, LX/01S9;->A0J:LX/0IXM;

    .line 268435494
    .line 268435495
    iput-object p9, p0, LX/01S9;->A0B:LX/0IWN;

    .line 268435496
    .line 268435497
    iput-object p11, p0, LX/01S9;->A0D:LX/01T8;

    .line 268435498
    .line 268435499
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01S9;->A05:Landroid/content/Context;

    iput-object p1, p0, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01S9;->A07:LX/07An;

    iput-object p4, p0, LX/01S9;->A0A:LX/0Mar;

    sget-object v0, LX/026o;->A00:LX/026p;

    invoke-static {p3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026o;

    iput-object v0, p0, LX/01S9;->A0C:LX/026o;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01S9;->A0I:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/01S9;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/01S9;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/01S9;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/01S9;->A0E:Ljava/lang/String;

    new-instance v0, LX/06uZ;

    invoke-direct {v0, p1, p3}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01S9;->A08:LX/06uZ;

    new-instance v0, LX/0IXM;

    invoke-direct {v0, p2, p3}, LX/0IXM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01S9;->A0J:LX/0IXM;

    new-instance v0, LX/0IWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01S9;->A0B:LX/0IWN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01S9;->A0D:LX/01T8;

    return-void
.end method

.method public static final A00(LX/01S9;)I
    .locals 5

    iget-object p0, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef00061639L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef001e163dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0p7M;->A00:LX/0Gpm;

    sget-object v0, LX/0p7M;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eg7;->A00:LX/0Gpm;

    sget-object v0, LX/0eg7;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A01(LX/01S9;)V
    .locals 6

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/01S9;)V
    .locals 6

    iget-object v5, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "barcelona_has_tapped_profile_menu_option"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v4, p0, LX/01S9;->A0A:LX/0Mar;

    const-string/jumbo v3, "settings"

    iget-object v2, p0, LX/01S9;->A0I:Ljava/lang/String;

    iget-object v1, p0, LX/01S9;->A05:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 4

    iget-object v0, p0, LX/01S9;->A0C:LX/026o;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66a3aeeb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_tapped_on_favorites_profile_navbar_icon"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
