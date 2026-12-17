.class public abstract synthetic LX/0YWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0keM;LX/0YE0;LX/0jfL;LX/0VWp;Z)LX/0keM;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0cMv;

    if-eqz v0, :cond_0

    new-instance p0, LX/0cMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cMv;->A01:LX/0jfL;

    iput-boolean p4, p0, LX/0cMv;->A03:Z

    iput-object p3, p0, LX/0cMv;->A02:LX/0VWp;

    iput-object p1, p0, LX/0cMv;->A00:LX/0YE0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast p0, LX/0keM;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0cMy;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    new-instance p0, LX/0cMy;

    invoke-direct {p0, p1, p2, p3, p4}, LX/0cMy;-><init>(LX/0YE0;LX/0jfL;LX/0VWp;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0cMw;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    new-instance p0, LX/0cMw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cMw;->A01:LX/0jfL;

    iput-boolean p4, p0, LX/0cMw;->A03:Z

    iput-object p3, p0, LX/0cMw;->A02:LX/0VWp;

    iput-object p1, p0, LX/0cMw;->A00:LX/0YE0;

    goto :goto_0

    :cond_2
    const-string v0, "Cannot copy Loaded state with null size"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot copy Unloaded state with null size"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
