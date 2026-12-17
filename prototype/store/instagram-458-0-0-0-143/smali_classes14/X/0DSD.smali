.class public abstract LX/0DSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;[LX/017L;)Lcom/facebook/litho/LithoView;
    .locals 14

    const/4 v2, 0x0

    move-object v12, p1

    invoke-virtual {p1}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v13

    instance-of v0, v13, LX/0dgn;

    if-eqz v0, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/02or;

    invoke-direct {v5, v0, v6, v6}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-virtual {p1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    const/16 v8, 0x12

    new-instance v7, LX/0Uuq;

    move-object v11, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v13}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0caF;

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    new-instance v4, LX/09zF;

    invoke-direct {v4, v0, v1, v6}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    new-instance v1, LX/00k0;

    invoke-direct {v1, v5}, LX/00k0;-><init>(LX/02or;)V

    iput-object v4, v1, LX/00k0;->A04:LX/06Tl;

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p1, v2}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    iput-object p1, v1, LX/00k0;->A02:LX/000X;

    invoke-static {v5, v1}, LX/0BRb;->A0K(LX/02or;LX/00k0;)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {p1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300e769daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_0
    sget-object v1, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v3}, LX/02Xh;->A02(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No FoaContainer found!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0dgn;Lkotlin/jvm/functions/Function0;[LX/017L;)LX/09zF;
    .locals 4

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0A23;

    invoke-direct {v0, v1}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p3, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/017L;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017L;

    invoke-static {p0}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v1, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
