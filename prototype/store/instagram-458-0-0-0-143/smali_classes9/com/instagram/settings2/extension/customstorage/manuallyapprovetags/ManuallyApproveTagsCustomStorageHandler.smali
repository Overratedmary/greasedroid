.class public final Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjU;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fCX;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0FFg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FFg;

    iget v0, v4, LX/0FFg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0FFg;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFg;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFg;

    invoke-direct {v4, p0, p2, v3}, LX/0FFg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;->A01:LX/0fCX;

    iput-boolean p1, v4, LX/0FFg;->A03:Z

    iput v5, v4, LX/0FFg;->A00:I

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0fCX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x14fa8906

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x19ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2, v4}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    iget-boolean p1, v4, LX/0FFg;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    const/4 v1, 0x0

    new-instance v0, LX/02MH;

    invoke-direct {v0, v2, v1}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final DKH(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bt8;->A00:LX/0EpS;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x6150b856

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02MH;

    invoke-direct {v0, v2, v1}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HyO(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/instagram/settings2/extension/customstorage/manuallyapprovetags/ManuallyApproveTagsCustomStorageHandler;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
