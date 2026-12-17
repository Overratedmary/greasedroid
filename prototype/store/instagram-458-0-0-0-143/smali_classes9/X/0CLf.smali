.class public final LX/0CLf;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0KFv;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0KFv;LX/1aA8;Z)V
    .locals 0

    iput-object p6, p0, LX/0CLf;->A05:LX/1aA8;

    iput-object p5, p0, LX/0CLf;->A04:LX/0KFv;

    iput-object p2, p0, LX/0CLf;->A01:LX/07B9;

    iput-object p4, p0, LX/0CLf;->A03:LX/06oj;

    iput-boolean p7, p0, LX/0CLf;->A06:Z

    iput-object p3, p0, LX/0CLf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CLf;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, 0x30aede73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0CLf;->A05:LX/1aA8;

    iget-object v4, p0, LX/0CLf;->A04:LX/0KFv;

    iget-object v3, p0, LX/0CLf;->A01:LX/07B9;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/031w;

    invoke-direct {v0, v4, v3, v2, v1}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x10dade90

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 6

    const v0, 0x32b1b004

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0CLf;->A05:LX/1aA8;

    iget-object v3, p0, LX/0CLf;->A04:LX/0KFv;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0362;

    invoke-direct {v0, v3, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0xdbcbda5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x39b66204

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "User has already pinned maximum amount of clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CLf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1324bb

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0lyy;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x4cf37621    # 1.2764391E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/0CLf;->A06:Z

    iget-object v0, p0, LX/0CLf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1324bc

    if-eqz v2, :cond_1

    const v0, 0x7f1324ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x260150b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1c908cea

    move-object v5, p1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CLf;->A05:LX/1aA8;

    iget-object v7, p0, LX/0CLf;->A03:LX/06oj;

    iget-boolean v10, p0, LX/0CLf;->A06:Z

    iget-object v6, p0, LX/0CLf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0CLf;->A01:LX/07B9;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0Je0;

    invoke-direct/range {v3 .. v10}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x6e8cf84e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5499ebc4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
