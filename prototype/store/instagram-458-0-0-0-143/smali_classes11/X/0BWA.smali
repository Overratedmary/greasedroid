.class public abstract LX/0BWA;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;LX/0Py6;)V
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0Py6;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v1, Lcom/instagram/fx/access/constants/FxcalAccountType;->A00:Ljava/lang/String;

    const-string v0, "account_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "token_id"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Py6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "token_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0Py6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "user_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0Py6;->A01:LX/0L5Q;

    if-eqz v1, :cond_3

    sget-object v0, LX/0L5Q;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v1, LX/0L5Q;->A00:Ljava/lang/String;

    const-string v0, "token_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0Py6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "token_app"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0Py6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "token_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    return-void
.end method
