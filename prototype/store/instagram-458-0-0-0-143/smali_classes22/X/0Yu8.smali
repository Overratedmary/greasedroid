.class public LX/0Yu8;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0j2M;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:LX/00ju;

.field public final A04:LX/00ju;

.field public final A05:LX/00ju;

.field public final A06:LX/00ju;

.field public final A07:LX/00ju;

.field public final A08:LX/0mZD;

.field public final A09:LX/0fH0;

.field public final A0A:LX/0qEe;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:LX/0UAB;

.field public final A0D:LX/0dEp;

.field public final A0E:LX/0i0x;

.field public final A0F:LX/0q8D;

.field public final A0G:LX/0q8D;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0fH0;LX/0i0x;LX/0qEe;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0Yu8;->A09:LX/0fH0;

    iput-object p4, p0, LX/0Yu8;->A0A:LX/0qEe;

    iput-object p3, p0, LX/0Yu8;->A0E:LX/0i0x;

    const-string v0, "InstallViewModel"

    invoke-static {v0}, LX/0j2M;->A01(Ljava/lang/String;)LX/0j2M;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A00:LX/0j2M;

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/0mZD;

    invoke-direct {v2, v0, p2, p3, p4}, LX/0mZD;-><init>(Landroid/content/Context;LX/0fH0;LX/0i0x;LX/0qEe;)V

    invoke-virtual {p0, v2}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    iput-object v2, p0, LX/0Yu8;->A08:LX/0mZD;

    new-instance v4, LX/0dEp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v4, LX/0dEp;->A00:Landroid/net/ConnectivityManager;

    const/4 v5, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0ond;

    invoke-direct {v0, v4, v5, v1}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iput-object v3, v4, LX/0dEp;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Yu8;->A0D:LX/0dEp;

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A04:LX/00ju;

    iget-object v0, v2, LX/0mZD;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    iget-object v2, v2, LX/0mZD;->A05:LX/0q8D;

    const/4 v1, 0x2

    new-instance v0, LX/0oPt;

    invoke-direct {v0, p0, v2, v1}, LX/0oPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A07:LX/00ju;

    invoke-static {v4, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A06:LX/00ju;

    const/4 v1, 0x0

    new-instance v0, LX/0F5S;

    invoke-direct {v0, v1, v5}, LX/0F5S;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0akx;

    invoke-direct {v2, p0, v5, v0}, LX/0akx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A0G:LX/0q8D;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A05:LX/00ju;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A0C:LX/0UAB;

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A0F:LX/0q8D;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A03:LX/00ju;

    return-void
.end method

.method public static final A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;
    .locals 3

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0qpQ;

    invoke-direct {v1, v0, p0, p2, p1}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yu8;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1B(LX/0iOu;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, p0, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1C(Z)V
    .locals 4

    iget-object v3, p0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0qTc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0pVg;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yu8;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Yu8;->A00:LX/0j2M;

    invoke-interface {v2, v0, p1}, LX/0pVg;->EG2(LX/0j2M;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Yu8;->A0A:LX/0qEe;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "install called with non-installable state: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_InstallNotInstallable"

    invoke-interface {v2, v0, v1}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
