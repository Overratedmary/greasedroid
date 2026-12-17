.class public final LX/0Qw8;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GSG;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc88c74

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0Qw8;->A00:LX/0GSG;

    invoke-virtual {v0}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0caV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0xc88c73

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1f7

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, -0xc88c72

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v4, p0, v1, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    instance-of v6, v4, LX/0ZwP;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ZwP;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ZwP;->A00:Ljava/util/List;

    :cond_0
    const v0, -0xc88c71

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v3, p0, v1, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-nez v6, :cond_1

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    check-cast v4, LX/0ZwP;

    iget-object v2, v4, LX/0ZwP;->A00:Ljava/util/List;

    const/16 v1, 0x1d

    new-instance v0, LX/0F18;

    invoke-direct {v0, p0, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R7i;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R7i;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0R7i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R7i;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
