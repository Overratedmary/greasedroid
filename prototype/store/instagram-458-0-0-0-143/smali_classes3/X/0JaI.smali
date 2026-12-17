.class public final LX/0JaI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0rbt;

.field public A04:LX/0Mdb;


# direct methods
.method public static final A00(LX/06oj;LX/00I0;LX/0JaI;)LX/0kvq;
    .locals 3

    const-string/jumbo v1, "itas-android"

    const v0, -0x12e8c36f

    invoke-static {p0, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x16f

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x158

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x392f2645

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Ebp;->A0D:LX/0Ebp;

    const/16 v1, 0x17

    new-instance v0, LX/0CXf;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0kvq;

    invoke-direct {v1, v2, v0}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/00I0;LX/0JaI;LX/0d0H;)LX/0kvq;
    .locals 6

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x207dadd2

    invoke-static {v5, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00w0;

    const v0, -0x4eaa2e85

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w2;

    invoke-direct {v0, v1}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v2, p1, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v0}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v1

    sget-object v0, LX/00w7;->A03:LX/00w7;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0Ebp;->A0A:LX/0Ebp;

    :goto_0
    const/16 v1, 0x16

    new-instance v0, LX/0CXf;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kvq;

    invoke-direct {v3, v2, v0}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v3

    :cond_1
    const v0, -0x5ab0b6a6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmO;

    invoke-direct {v0, v1}, LX/0MmO;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OA7;->A00(LX/0MmO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    sget-object v2, LX/0Ebp;->A0C:LX/0Ebp;

    goto :goto_0
.end method
