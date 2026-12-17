.class public abstract LX/0rWT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0j52;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ngL;
    .locals 8

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42ce29e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p4}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, LX/0upp;

    invoke-direct {v7}, LX/0upp;-><init>()V

    invoke-static {p0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v6}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0gl1;

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x31

    invoke-static {p0, v7, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p3}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v0}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v5

    const/16 v0, 0x15

    new-instance v4, LX/0eUg;

    invoke-direct {v4, v7, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0eUg;

    invoke-direct {v3, v7, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v6, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/0o4O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0o4O;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0o4O;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0o4O;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ngL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ngL;->A00:LX/067b;

    iput-object v2, v1, LX/0ngL;->A01:LX/0o4O;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0ngL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x66620e11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method
