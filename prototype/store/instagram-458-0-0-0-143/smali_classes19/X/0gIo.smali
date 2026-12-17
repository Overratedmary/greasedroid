.class public final LX/0gIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wL;

.field public A01:LX/0Zy9;

.field public A02:LX/0DJt;

.field public A03:LX/0DJs;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0fCn;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gIo;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0gIo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0gIo;->A05:LX/0fCn;

    sget-object v0, LX/01wL;->A02:LX/01wL;

    iput-object v0, p0, LX/0gIo;->A00:LX/01wL;

    return-void
.end method

.method private final A00(LX/0Zy9;)LX/0DJs;
    .locals 5

    iget-object v0, p0, LX/0gIo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0DJs;->A0t:Z

    iput-boolean v3, v4, LX/0DJs;->A11:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0DJs;->A02:F

    iput v0, v4, LX/0DJs;->A03:F

    iput-boolean v3, v4, LX/0DJs;->A1G:Z

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-object p1, v4, LX/0DJs;->A0X:LX/0saZ;

    iget-object v1, p0, LX/0gIo;->A04:Landroid/content/Context;

    const v0, 0x7f137eb5

    invoke-static {v1, v4, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v3, v4, LX/0DJs;->A1c:Z

    invoke-static {v4, p0, v2}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/00gi;LX/0xaG;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gIo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gIo;->A05:LX/0fCn;

    invoke-static {v1, v0}, LX/0Zy9;->A00(Lcom/instagram/common/session/UserSession;LX/0fCn;)LX/0Zy9;

    move-result-object v2

    iput-object p3, v2, LX/0Zy9;->A02:LX/0xaG;

    iget-object v0, p0, LX/0gIo;->A00:LX/01wL;

    invoke-virtual {v2, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    new-instance v1, LX/00da;

    invoke-direct {v1, p2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-object v2, p0, LX/0gIo;->A01:LX/0Zy9;

    return-void
.end method

.method public final A02(LX/01wL;LX/0xaG;LX/0DJt;Z)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, LX/0gIo;->A03(LX/0xaG;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0gIo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gIo;->A05:LX/0fCn;

    invoke-static {v1, v0}, LX/0Zy9;->A00(Lcom/instagram/common/session/UserSession;LX/0fCn;)LX/0Zy9;

    move-result-object v1

    iput-object p2, v1, LX/0Zy9;->A02:LX/0xaG;

    iput-object p1, v1, LX/07An;->dayNightMode:LX/01wL;

    invoke-direct {p0, v1}, LX/0gIo;->A00(LX/0Zy9;)LX/0DJs;

    move-result-object v0

    iput-boolean p4, v0, LX/0DJs;->A1r:Z

    iput-object p1, v0, LX/0DJs;->A0O:LX/01wL;

    iput-object p3, p0, LX/0gIo;->A02:LX/0DJt;

    invoke-virtual {p3, v1, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iput-object v1, p0, LX/0gIo;->A01:LX/0Zy9;

    return-void
.end method

.method public final A03(LX/0xaG;)V
    .locals 5

    const/4 v3, -0x1

    const/4 v2, 0x0

    iget-object v1, p0, LX/0gIo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gIo;->A05:LX/0fCn;

    iput v3, v0, LX/0fCn;->A00:I

    iput-object v2, v0, LX/0fCn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zy9;->A00(Lcom/instagram/common/session/UserSession;LX/0fCn;)LX/0Zy9;

    move-result-object v4

    iget-object v0, p0, LX/0gIo;->A00:LX/01wL;

    invoke-virtual {v4, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    iput-object p1, v4, LX/0Zy9;->A02:LX/0xaG;

    invoke-direct {p0, v4}, LX/0gIo;->A00(LX/0Zy9;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    iget-object v0, p0, LX/0gIo;->A00:LX/01wL;

    invoke-virtual {v1, v0}, LX/0DJs;->A06(LX/01wL;)V

    iput-object v1, p0, LX/0gIo;->A03:LX/0DJs;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iput-object v3, p0, LX/0gIo;->A02:LX/0DJt;

    iget-object v2, p0, LX/0gIo;->A04:Landroid/content/Context;

    new-instance v1, LX/0ckI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ckI;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0ckI;->A02:LX/0DJt;

    iput-object v4, v1, LX/0ckI;->A01:LX/0Pr0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Zy9;->A00:LX/0ckI;

    invoke-virtual {v3, v2, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v4, p0, LX/0gIo;->A01:LX/0Zy9;

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0gIo;->A01:LX/0Zy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y40;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
