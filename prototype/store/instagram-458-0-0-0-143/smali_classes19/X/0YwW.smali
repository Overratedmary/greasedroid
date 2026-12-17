.class public final LX/0YwW;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/03Wu;

.field public final synthetic A01:LX/0fJn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03Wu;LX/0fJn;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0YwW;->A01:LX/0fJn;

    iput-object p3, p0, LX/0YwW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0YwW;->A00:LX/03Wu;

    iput-boolean p4, p0, LX/0YwW;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    const v0, 0x3ea103bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0YwW;->A01:LX/0fJn;

    iget-object v2, v3, LX/0fJn;->A08:LX/08xv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YwW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0YwW;->A00:LX/03Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08xv;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0YwW;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0fJn;->A04:LX/00kA;

    sget-object v0, LX/071d;->A00:LX/071d;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_1
    const v0, -0x3db01f37

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x2476120d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0YwW;->A01:LX/0fJn;

    iget-object v2, v3, LX/0fJn;->A08:LX/08xv;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "rest_network_request_failed"

    invoke-virtual {v2, v0, v1}, LX/08xv;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0fJn;->A04:LX/00kA;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const v0, 0x4d7124d2    # 2.5285763E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x239eae0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Y0q;

    const v0, -0x22956d23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YwW;->A01:LX/0fJn;

    iget-object v1, v2, LX/0fJn;->A08:LX/08xv;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Y0q;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/08xv;->A08(II)V

    :cond_0
    iget-object v2, v2, LX/0fJn;->A04:LX/00kA;

    const/4 v0, 0x0

    new-instance v1, LX/0eqZ;

    invoke-direct {v1, p1, v0}, LX/0eqZ;-><init>(LX/0Y0q;LX/0eqy;)V

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const v0, 0x67a253c7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5ef3cc90

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
