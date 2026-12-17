.class public final LX/0JdA;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/080K;

.field public final synthetic A01:LX/0Qjl;

.field public final synthetic A02:LX/07B9;

.field public final synthetic A03:LX/07B9;

.field public final synthetic A04:LX/02IZ;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JdA;->A02:LX/07B9;

    iput-object p1, p0, LX/0JdA;->A00:LX/080K;

    iput-object p6, p0, LX/0JdA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0JdA;->A04:LX/02IZ;

    iput-object p4, p0, LX/0JdA;->A03:LX/07B9;

    iput-object p2, p0, LX/0JdA;->A01:LX/0Qjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x4de6f22

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v6, p0, LX/0JdA;->A04:LX/02IZ;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0JdA;->A00:LX/080K;

    iget-object v7, p0, LX/0JdA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0JdA;->A03:LX/07B9;

    iget-object v5, p0, LX/0JdA;->A02:LX/07B9;

    iget-object v3, p0, LX/0JdA;->A01:LX/0Qjl;

    invoke-static/range {v2 .. v7}, LX/080K;->A02(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;Ljava/lang/String;)V

    :cond_0
    const v0, 0xc8f90a8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x68e6a508

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/035a;

    const v0, -0x5a4251a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    invoke-interface {p1}, LX/035a;->BGd()J

    move-result-wide v0

    new-instance v2, LX/06H5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/06H5;->A01:LX/035a;

    iput-object v3, v2, LX/06H5;->A02:LX/0aDn;

    iput-wide v0, v2, LX/06H5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0JdA;->A00:LX/080K;

    iget-object v1, v0, LX/080K;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0JdA;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JdA;->A02:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x28df1691

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x19d77631

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x75eca14d    # 5.9992853E32f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x3f453eac

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JdA;->A02:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_0
    const v0, -0xb19ae6a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x60b2f697

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
