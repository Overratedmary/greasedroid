.class public final Lcom/instagram/brandedcontent/repository/BrandedContentApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p3, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0rDB;->A00:LX/0rDB;

    const v0, 0x56177584

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/change_approval_request_status_for_creator/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "creator_igid"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_status"

    invoke-static {v1, p1, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v6, LX/0Vlo;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v5, LX/04mB;

    invoke-direct {v5, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0rLS;->A00:LX/0rLS;

    const v0, 0x30343ac

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/update_whitelist_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "added_user_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "removed_user_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v4, v6, LX/0Vlo;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v5, LX/04mB;

    invoke-direct {v5, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0rDB;->A00:LX/0rDB;

    const v0, 0x51872561

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/cancel_brand_approval_request_for_creator/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "brand_igid"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v6, LX/0Vlo;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v5, LX/04mB;

    invoke-direct {v5, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0rDB;->A00:LX/0rDB;

    const v0, 0x7e9a246c

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/create_brand_approval_request/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "brand_igid"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v6, LX/0Vlo;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v5, LX/04mB;

    invoke-direct {v5, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x26b20784

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/update_branded_content_opt_in_status/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x646

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v6, LX/0Vlo;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ICb;->A00:LX/0ICb;

    const v0, 0x72a7353b

    invoke-static {v3, v1, v2, v0}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/get_whitelist_sponsors/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
