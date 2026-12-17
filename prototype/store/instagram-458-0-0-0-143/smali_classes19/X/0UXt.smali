.class public final LX/0UXt;
.super LX/0Iew;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0uaF;

.field public final synthetic A03:LX/0uaF;

.field public final synthetic A04:LX/06Od;


# direct methods
.method public constructor <init>(LX/0uaF;LX/0uaF;LX/06Od;II)V
    .locals 0

    iput-object p1, p0, LX/0UXt;->A03:LX/0uaF;

    iput-object p2, p0, LX/0UXt;->A02:LX/0uaF;

    iput-object p3, p0, LX/0UXt;->A04:LX/06Od;

    iput p4, p0, LX/0UXt;->A01:I

    iput p5, p0, LX/0UXt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UXt;->A03:LX/0uaF;

    invoke-interface {v0, p1}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UXt;->A02:LX/0uaF;

    invoke-interface {v0, p2}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UXt;->A04:LX/06Od;

    invoke-virtual {v0, v1}, LX/06Od;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/0UXt;->A00:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/0UXt;->A01:I

    return v0
.end method

.method public final A04(II)Z
    .locals 3

    iget-object v0, p0, LX/0UXt;->A03:LX/0uaF;

    invoke-interface {v0, p1}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UXt;->A02:LX/0uaF;

    invoke-interface {v0, p2}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0UXt;->A04:LX/06Od;

    invoke-virtual {v0, v2, v1}, LX/06Od;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 3

    iget-object v0, p0, LX/0UXt;->A03:LX/0uaF;

    invoke-interface {v0, p1}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UXt;->A02:LX/0uaF;

    invoke-interface {v0, p2}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0UXt;->A04:LX/06Od;

    invoke-virtual {v0, v2, v1}, LX/06Od;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
