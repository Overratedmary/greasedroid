.class public final LX/0gRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DJt;

.field public A05:LX/0chJ;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0gRN;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0gRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0gRN;->A02:LX/0C6e;

    iput-object p1, v2, LX/0gRN;->A01:Landroid/content/Context;

    iput-object p0, v2, LX/0gRN;->A00:Landroid/app/Activity;

    new-instance v1, LX/0chJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0chJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0chJ;->A01:LX/0gRN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gRN;->A05:LX/0chJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0gRN;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p1, LX/0gRN;->A05:LX/0chJ;

    new-instance v3, LX/0cpY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/0cpY;->A02:Ljava/lang/Integer;

    iput-wide p3, v3, LX/0cpY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v4, LX/0chJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "direct_v2/set_thread_reminder/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0cpY;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0YwC;

    invoke-direct {v0, v3, v4, v1}, LX/0YwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A02(LX/0gRN;I)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iget-object v0, p0, LX/0gRN;->A01:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0bCU;

    invoke-direct {v3}, LX/07An;-><init>()V

    iput-object p0, v3, LX/0bCU;->A01:LX/0gRN;

    iput-object p1, v3, LX/0bCU;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/0bCU;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, p0, LX/0gRN;->A01:Landroid/content/Context;

    const v0, 0x7f133252

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0gRN;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0gRN;->A04:LX/0DJt;

    return-void
.end method
