.class public abstract LX/0tDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v1, v1, v0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x320

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0tXA;

    invoke-direct {v0, p0, v2, v3}, LX/0tXA;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    new-instance v2, LX/0tZN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0tZN;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/0tZN;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/0tZN;->A03:LX/0HDn;

    iput-object v0, v2, LX/0tZN;->A02:LX/0tXA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0tZN;->A00(LX/0tZN;)V

    :cond_0
    return-object v7

    :cond_1
    check-cast v4, Landroid/app/Activity;

    const/4 v1, 0x6

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v2, v1}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-object v7

    :cond_2
    new-instance v0, LX/0tXL;

    invoke-direct {v0, p0, v2, v3}, LX/0tXL;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    new-instance v5, LX/0tZg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0tZg;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/0tZg;->A00:Landroid/content/Context;

    iput-object p0, v5, LX/0tZg;->A03:LX/0HDn;

    iput-object v0, v5, LX/0tZg;->A02:LX/0tXL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0tZg;->A00:Landroid/content/Context;

    const/16 v0, 0x92b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0tZg;->A00(LX/0tZg;)V

    return-object v7

    :cond_3
    check-cast v3, Landroid/app/Activity;

    const/4 v0, 0x3

    new-instance v2, LX/0Wkx;

    invoke-direct {v2, v5, v4, v0}, LX/0Wkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-object v7
.end method
