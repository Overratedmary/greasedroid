.class public abstract LX/0vWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0xYa;

    invoke-direct {v0, p1, v1}, LX/0xYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p2}, LX/0lYU;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0uIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0uIu;->A01:Z

    iput-boolean v0, v1, LX/0uIu;->A00:Z

    iput-boolean v0, v1, LX/0uIu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0uIM;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0uIM;->A00:LX/0uIu;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0uII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uII;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    new-instance v0, LX/0xXk;

    invoke-direct {v0, p1}, LX/0xXk;-><init>(LX/10J5;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0wv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0wv2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p2, v2, LX/0wv2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0wv2;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0wv2;->A03:LX/0uII;

    iput-object v0, v2, LX/0wv2;->A02:LX/10FT;

    const/16 v1, 0x9

    new-instance v0, LX/0E7D;

    invoke-direct {v0, v2, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0wv2;->A06:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v2, LX/0wv2;->A00:I

    invoke-static {v2}, LX/0wv2;->A00(LX/0wv2;)V

    :cond_0
    return-void
.end method
