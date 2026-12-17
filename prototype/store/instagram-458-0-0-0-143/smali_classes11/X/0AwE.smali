.class public final LX/0AwE;
.super LX/07p6;
.source ""

# interfaces
.implements LX/0Ltn;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;

.field public final A03:LX/0S7D;

.field public final A04:LX/1aA8;

.field public final A05:LX/0q8D;

.field public final A06:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7dbb63c8

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ActivityFeed"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0AwE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Awf;->A00:LX/0Awf;

    const/4 v3, 0x0

    new-instance v2, LX/09Vn;

    invoke-direct {v2, v0, v3}, LX/09Vn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0AwF;

    invoke-direct {v0, v2, v1}, LX/0AwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AwE;->A03:LX/0S7D;

    new-instance v0, LX/0AwF;

    invoke-direct {v0, p0, v3}, LX/0AwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AwE;->A02:LX/0S7D;

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    iput-object v0, p0, LX/0AwE;->A04:LX/1aA8;

    sget-object v0, LX/0BKD;->A00:LX/0BKD;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0AwE;->A06:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0AwE;->A05:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 5

    iget-object v4, p0, LX/0AwE;->A04:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0U3E;

    invoke-direct {v0, p0, v3, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final AT3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AwE;->A00:Z

    return-void
.end method

.method public final BAC(LX/0Lxf;LX/02Lk;LX/01tF;)V
    .locals 12

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01sX;->A0S:LX/01sX;

    if-ne p1, v0, :cond_0

    iget-boolean v6, p0, LX/0AwE;->A00:Z

    const/4 v3, 0x0

    new-instance v1, LX/01tF;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, p2, LX/02Lk;->A00:LX/0NAF;

    invoke-interface {v0, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
