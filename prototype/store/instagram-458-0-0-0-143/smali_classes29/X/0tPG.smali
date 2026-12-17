.class public abstract synthetic LX/0tPG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0vml;LX/0vmt;)LX/0sxI;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0hel;->A00:LX/0hel;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0vDG;

    if-eqz v0, :cond_1

    sget-object v0, LX/0vDh;->A00:LX/0vDh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0vDG;

    iget-object v1, p0, LX/0vDG;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0vDG;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0vDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vDg;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0vDg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0sxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sxI;->A01:LX/0vmt;

    :goto_1
    iput-object v4, v1, LX/0sxI;->A00:LX/0suR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0vDg;

    if-eqz v0, :cond_4

    new-instance v1, LX/0sxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0sxI;->A01:LX/0vmt;

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0vDf;

    if-eqz v0, :cond_6

    sget-object v3, LX/0vDh;->A00:LX/0vDh;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0vDg;

    if-eqz v0, :cond_5

    check-cast p1, LX/0vDg;

    iget-object v0, p1, LX/0vDg;->A01:Ljava/util/List;

    check-cast p0, LX/0vDf;

    iget-object v2, p0, LX/0vDf;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0vDg;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0vDf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0vDf;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0suR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0suR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    new-instance v1, LX/0sxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sxI;->A01:LX/0vmt;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0vDh;->A00:LX/0vDh;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
