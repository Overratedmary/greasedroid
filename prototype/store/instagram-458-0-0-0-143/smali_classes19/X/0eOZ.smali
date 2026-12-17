.class public abstract LX/0eOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qou;LX/0qxf;)LX/0qou;
    .locals 2

    sget-object v0, LX/0kou;->A00:LX/0kou;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0kog;->A00:LX/0kog;

    :goto_0
    check-cast p0, LX/0qou;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LX/0koh;

    if-eqz v0, :cond_3

    sget-object v0, LX/0kog;->A00:LX/0kog;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0koh;

    iget-object v0, p1, LX/0koh;->A00:LX/0dD9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cQ3;->A00:LX/0dD9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0kod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0kod;->A00:LX/0cQ3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0koe;->A00:LX/0koe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0kod;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0koi;->A00:LX/0koi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0koe;->A00:LX/0koe;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
