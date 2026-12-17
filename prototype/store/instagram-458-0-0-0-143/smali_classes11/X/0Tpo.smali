.class public final LX/0Tpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXj;


# instance fields
.field public final synthetic A00:LX/0N1T;


# direct methods
.method public constructor <init>(LX/0N1T;)V
    .locals 0

    iput-object p1, p0, LX/0Tpo;->A00:LX/0N1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tpo;->A00:LX/0N1T;

    iget-object v0, v0, LX/0N1T;->A00:LX/0PNX;

    iget-object v2, v0, LX/0PNX;->A00:LX/0G04;

    instance-of v0, v2, LX/0GqC;

    if-eqz v0, :cond_1

    const-string v8, "branded_content_request_brand_approval_page"

    :goto_0
    const-string v0, "branded_content_approved_business_partners"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const/4 v10, 0x1

    :cond_0
    const/16 v9, 0x32

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0QWB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0GqD;

    if-eqz v0, :cond_2

    const-string v8, "branded_content_approved_business_partners"

    goto :goto_0

    :cond_2
    const-string v8, "branded_content_add_partner_page"

    goto :goto_0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tpo;->A00:LX/0N1T;

    iget-object v0, v1, LX/0N1T;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0N1T;->A01:LX/0PNZ;

    iget-object v1, v0, LX/0PNZ;->A00:LX/0G04;

    invoke-virtual {v1}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    iput v2, v0, LX/0R6i;->A00:I

    invoke-virtual {v1}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6i;->A13()V

    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAb(LX/0apo;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tpo;->A00:LX/0N1T;

    iget-object v0, v1, LX/0N1T;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0N1T;->A01:LX/0PNZ;

    iget-object v2, v0, LX/0PNZ;->A00:LX/0G04;

    iget-object v0, v2, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G04;->A05:LX/0ETD;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0ETD;->A03()V

    invoke-virtual {v2}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    iput v1, v0, LX/0R6i;->A00:I

    invoke-virtual {v2}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6i;->A13()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
