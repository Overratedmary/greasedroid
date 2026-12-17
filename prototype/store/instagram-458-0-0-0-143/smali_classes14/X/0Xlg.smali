.class public abstract LX/0Xlg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;
    .locals 4

    const-string v3, "session"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "fragment_props"

    invoke-static {v2, p0, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    new-instance v1, LX/0ZmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZmL;->A00:LX/0caF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v2, p2, v3}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/02or;

    invoke-direct {v2, v1, v0, v0}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {p2, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v1

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p1, v3}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    iput-object p1, v1, LX/00k0;->A02:LX/000X;

    invoke-static {v2, v1}, LX/0BRb;->A0K(LX/02or;LX/00k0;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    invoke-virtual {v0, p0, v1}, LX/02Xh;->A02(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, p0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/09zF;
    .locals 4

    const-string v0, "IMPLEMENTATION"

    const-class v1, LX/0Ve0;

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-class v0, LX/0caF;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, p2, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {p0}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v3, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x1b

    new-instance v1, LX/0dsQ;

    move-object v4, p0

    move-object p0, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RgT;

    invoke-direct {v0, p1, v1}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
