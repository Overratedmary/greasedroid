.class public abstract LX/0O3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v3

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, p0, p1, v2, v0}, LX/0QPo;->A00(LX/02ql;LX/0HDn;LX/0GYN;Ljava/lang/String;I)LX/0QPo;

    move-result-object v4

    new-instance v3, LX/0M19;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    iput-object v0, v3, LX/0M19;->A00:LX/0HGE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0QPo;->A03:LX/0N9n;

    const-string v0, "client_start_check_feo2_availability"

    invoke-virtual {v2, v0}, LX/0N9n;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0QPo;->A00:LX/0vl8;

    invoke-virtual {v0}, LX/0vl8;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "client_check_is_feo2_available"

    invoke-virtual {v2, v0}, LX/0N9n;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v4, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "client_check_is_feo2_unavailable"

    invoke-virtual {v2, v0}, LX/0N9n;->A00(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iget-object v1, v3, LX/0M19;->A00:LX/0HGE;

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    goto :goto_0
.end method
