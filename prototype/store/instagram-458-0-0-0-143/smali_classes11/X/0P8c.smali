.class public abstract LX/0P8c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03lZ;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0CPS;
    .locals 8

    const/4 v7, 0x2

    new-instance v2, LX/0CPS;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v4, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0HAI;->A00(Ljava/lang/String;)LX/04FG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v1, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0HAI;->A00(Ljava/lang/String;)LX/04FG;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "account_source"

    invoke-virtual {v2, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    invoke-static {v0}, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A00(Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;)LX/03lU;

    move-result-object v1

    const-string v0, "account_status"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U5t;->A00(Ljava/lang/Integer;)LX/0U66;

    move-result-object v1

    const/16 v0, 0xc50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_0
.end method
