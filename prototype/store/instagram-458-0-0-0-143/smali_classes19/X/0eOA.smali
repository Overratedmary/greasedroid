.class public abstract LX/0eOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qor;LX/0tmz;)LX/0tmz;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0koT;

    if-eqz v0, :cond_3

    check-cast p0, LX/0koT;

    iget-object v2, p0, LX/0koT;->A00:LX/0fYz;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0koT;->A02:Z

    new-instance v1, LX/0koX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0koX;->A00:LX/0fYz;

    iput-boolean v0, v1, LX/0koX;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tmz;

    return-object v1

    :cond_0
    iget-boolean v2, p0, LX/0koT;->A02:Z

    invoke-interface {p1}, LX/0tmz;->EIW()Z

    move-result v0

    if-ne v0, v2, :cond_1

    instance-of v0, p1, LX/0koV;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0koX;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0koW;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0koW;

    iget-boolean v0, v1, LX/0koW;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0koW;->A00:LX/0fYz;

    iget-object v0, v0, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0koT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0koV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0koV;->A00:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0koU;->A00:LX/0koU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0koX;

    if-eqz v0, :cond_4

    check-cast p1, LX/0koX;

    iget-object v2, p1, LX/0koX;->A00:LX/0fYz;

    iget-boolean v0, p1, LX/0koX;->A01:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0koW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0koW;->A00:LX/0fYz;

    iput-boolean v0, v1, LX/0koW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0koV;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0koW;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
