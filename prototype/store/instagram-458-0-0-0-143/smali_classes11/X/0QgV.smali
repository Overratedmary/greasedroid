.class public final LX/0QgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0QgV;


# instance fields
.field public A00:LX/0t1l;

.field public A01:LX/0lU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QgV;->A02:LX/0QgV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "guid"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Htd;->A00:LX/0Htd;

    invoke-virtual {v1, v0, p1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/validate_signup_sms_code/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0599;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x27

    const/16 v1, 0x11

    const/16 v0, 0x66

    invoke-static {v2, v1, v0}, LX/0599;->A04(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HN4;->A01:LX/01za;

    iput-object p2, v1, LX/0HN4;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0HN4;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/0HN4;->A04:Z

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0HN4;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A01(LX/01za;Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "sms_permission_allowed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/0293;->A14(LX/01AY;DD)V

    const-string v1, "phone"

    const-string v0, "flow"

    invoke-static {v2, v0, v1, v3, v4}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v2}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v2, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    sget-object v0, LX/06py;->A1A:LX/06py;

    invoke-virtual {v0, p0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A0o:LX/0L6I;

    sget-object v1, LX/0L6J;->A08:LX/0L6J;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v2

    const-string v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0QSf;->A02()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/01za;LX/0t1l;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-static {p1, p2, p4, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, p0, LX/0QgV;->A01:LX/0lU8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QgV;->A00:LX/0t1l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0QgV;->A03(Landroid/content/Context;)V

    :cond_0
    iput-object p3, p0, LX/0QgV;->A00:LX/0t1l;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x128f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    new-instance v2, LX/0ea4;

    invoke-direct/range {v2 .. v7}, LX/0ea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v1, p0, LX/0QgV;->A01:LX/0lU8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QgV;->A00:LX/0t1l;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0QgV;->A00:LX/0t1l;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/0QgV;->A01:LX/0lU8;

    :cond_0
    return-void
.end method
