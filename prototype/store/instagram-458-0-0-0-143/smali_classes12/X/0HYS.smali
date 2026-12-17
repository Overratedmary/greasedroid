.class public final LX/0HYS;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0PKR;

.field public final A07:LX/02po;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HYS;->A06:LX/0PKR;

    iput-object p1, p0, LX/0HYS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0HYS;->A07:LX/02po;

    iget-object v0, p0, LX/0HYS;->A06:LX/0PKR;

    instance-of v0, v0, LX/0HU6;

    iput-boolean v0, p0, LX/0HYS;->A0A:Z

    new-instance v0, LX/0O4X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0O4X;->A01:Z

    iput-boolean v2, v0, LX/0O4X;->A00:Z

    iput-boolean v2, v0, LX/0O4X;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HYS;->A08:LX/021X;

    iput-object v0, p0, LX/0HYS;->A09:LX/1aYm;

    return-void
.end method

.method private final A00(LX/0BVa;)V
    .locals 5

    iget-object v4, p0, LX/0HYS;->A06:LX/0PKR;

    instance-of v0, v4, LX/0HU6;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HU6;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HYS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e000d57cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method

.method public static final A01(LX/0BVa;LX/0HYS;)V
    .locals 5

    iget-object v0, p1, LX/0HYS;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p1, LX/0HYS;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BVa;->A12:Z

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/0BVa;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HYS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e001857d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v3, p1, LX/0HYS;->A03:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v4}, LX/0BVa;->A0j(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0HYS;->A00(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0W(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HYS;->A04:Z

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    move v6, p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, -0x1

    const v5, -0x300001

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/0BVa;->A0Y(LX/0BVa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/0BVa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HYS;->A00(LX/0BVa;)V

    return-void
.end method

.method public final A0X(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0HYS;->A02:Z

    iget-boolean v3, p0, LX/0HYS;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HYS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e000d57cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0HYS;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0HYS;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0HYS;->A01(LX/0BVa;LX/0HYS;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HYS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e001857d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BVa;->A0j(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HYS;->A00(LX/0BVa;)V

    return-void
.end method
