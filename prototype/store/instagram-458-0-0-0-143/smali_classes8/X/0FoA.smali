.class public final LX/0FoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvs;


# instance fields
.field public A00:LX/0Fo8;


# virtual methods
.method public final DvL()J
    .locals 3

    iget-object v0, p0, LX/0FoA;->A00:LX/0Fo8;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x38

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final EWP()Z
    .locals 3

    iget-object v0, p0, LX/0FoA;->A00:LX/0Fo8;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EdY()Z
    .locals 3

    iget-object v0, p0, LX/0FoA;->A00:LX/0Fo8;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x7

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
