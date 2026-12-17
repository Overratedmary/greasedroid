.class public final LX/0ldb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldb;->$t:I

    iput-object p1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ldb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b030f

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b2462

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b1f26

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b1f27

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b2465

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b1f4f

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b1f50

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b1c85

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b246f

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b2ab5

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b2470

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b3231    # 1.850233E38f

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b12c7

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b3d7d

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b3232

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x7f0b3230

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A08:Landroid/view/View;

    const v0, 0x7f0b2474

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x7f0b2473

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0c7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_11
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v2

    :pswitch_13
    iget-object v3, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    invoke-virtual {v1}, LX/0f7m;->A0J()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v6, p0, LX/0ldb;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v6, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v6, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0aML;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aML;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0aML;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0akS;->A01:LX/0akS;

    const/16 v0, 0x3b

    new-instance v9, LX/0Ry9;

    invoke-direct {v9, v6, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0ldb;

    invoke-direct {v8, v6, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0NR7;->A00:LX/0NR7;

    new-instance v4, LX/0a2I;

    invoke-direct {v4}, LX/0a2I;-><init>()V

    sget-object v1, LX/006P;->A00:LX/006P;

    const/16 v0, 0x8

    new-instance v3, LX/0kbu;

    invoke-direct {v3, v1, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ai1;->A00:LX/0ai1;

    const/16 v1, 0x9

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v2, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ayc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ayc;->A00:LX/0aML;

    iput-object v10, v2, LX/0ayc;->A02:LX/0akS;

    iput-object v9, v2, LX/0ayc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0ayc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0ayc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ayc;->A01:LX/0a2I;

    iput-object v3, v2, LX/0ayc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ayc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ayc;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ayc;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v6, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aNQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aNQ;->A00:LX/0ayc;

    iput-object v0, v1, LX/0aNQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNQ;->A02:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aNQ;->A03:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNQ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbk;

    iget-object v0, v0, LX/0vbk;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x161

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A07:LX/0QTL;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_2

    :pswitch_1a
    iget-object v11, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GJS;

    invoke-virtual {v11}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x3b

    new-instance v9, LX/0cq0;

    invoke-direct {v9, v11, v0}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v8, LX/0ldb;

    invoke-direct {v8, v11, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v7, LX/1Lbq;

    invoke-direct {v7, v11, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x17

    new-instance v4, LX/0TtW;

    invoke-direct {v4, v11, v10, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0U9J;

    invoke-direct {v3, v10, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0U9J;

    invoke-direct {v2, v10, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d2

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0bAt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0bAt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0bAt;->A0D:Z

    iput-object v4, v1, LX/0bAt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bAt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0bAt;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bAt;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0bAt;->A03:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v4, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bAt;

    iget-object v0, v4, LX/0bAt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v0, v4, LX/0bAt;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bAt;->A0C:Z

    iget-object v0, v4, LX/0bAt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lsl;

    const/16 v1, 0x1c

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v3, v4, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0lsl;->ADu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bAt;

    iget-object v0, v1, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEz;

    iget-object v1, v2, LX/0mEz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0mEz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const/4 v2, 0x1

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mEz;->A03()V

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GhK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GhK;->A08(LX/0GhK;Z)V

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v1, v0, LX/0GhK;->A0B:LX/0Vfv;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vfv;->A03(I)V

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    invoke-static {v0}, LX/0GhK;->A04(LX/0GhK;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A03:LX/037a;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v0, v0, LX/0Ffr;->A0o:LX/0SYA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1F()V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    new-instance v3, LX/0hgm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ldb;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0TVr;

    invoke-direct {v0, v2, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hgm;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0TVr;

    invoke-direct {v0, v2, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hgm;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_12
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
