.class public abstract LX/0q1s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0sZM;
    .locals 4

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0sZM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0sZM;->A02:LX/02ql;

    iput-object p1, v3, LX/0sZM;->A03:LX/01DT;

    iput-object v0, v3, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0UW2;

    invoke-direct {v0, v3, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0sZM;->A09:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0UW2;

    invoke-direct {v0, v3, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0sZM;->A0A:LX/0VUU;

    invoke-virtual {p1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sZM;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, LX/0sZM;->A07:Ljava/lang/String;

    sget-object v0, LX/0huC;->A00:LX/0sDH;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huC;

    :goto_0
    iput-object v0, v3, LX/0sZM;->A01:LX/0huC;

    const/16 v0, 0x3b

    invoke-static {p1, p0, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sZM;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sZM;

    if-nez v5, :cond_0

    const-string v1, "IGShoppingNavBarExtensionBinderUtils"

    const-string v0, "Got null NavbarExtensionController on binding."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v5, LX/0sZM;->A02:LX/02ql;

    invoke-static {v4}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0jl9;->A00(Landroidx/fragment/app/FragmentActivity;LX/02ql;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0sZM;->A00:LX/01sB;

    :cond_1
    invoke-static {v4}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0WSF;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/0WSF;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    iget-object v0, v2, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0p:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v5}, LX/0GzL;->A0L(LX/02ql;LX/0Ta5;)V

    new-instance v0, LX/0soW;

    invoke-direct {v0, v3, v5}, LX/0soW;-><init>(Landroidx/fragment/app/Fragment;LX/0sZM;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
