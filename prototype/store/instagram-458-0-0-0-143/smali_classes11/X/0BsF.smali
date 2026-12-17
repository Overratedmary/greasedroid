.class public final LX/0BsF;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BsF;->$t:I

    iput-object p2, p0, LX/0BsF;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v1, p0, LX/0BsF;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF7;

    invoke-static {v0}, LX/0GF7;->A01(LX/0GF7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0BsF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ugp;

    :cond_2
    :goto_0
    iget-object v1, v5, LX/0Ugp;->A04:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, LX/0Ugp;->A03:LX/0GL7;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0Ugp;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v2, v5, LX/0Ugp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_follow_from_logged_in_accounts"

    invoke-static {v2, v1, v4, v0}, LX/0QiW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    new-instance v0, LX/0HMD;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/0Ugp;->A02:LX/0Myb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0Ugp;->A06:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v0, "input"

    invoke-virtual {v5, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0CrF;

    sget-object v9, LX/0Vwo;->A00:LX/0Vwo;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "CityQuery"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/0HLf;

    invoke-direct {v0, v2, v3}, LX/0HLf;-><init>(LX/0GL6;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v1}, LX/08Ux;->schedule(LX/0aa8;)V

    return-void

    :cond_6
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v8, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BsF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v5, :cond_0

    sget-object v0, LX/0PSX;->A01:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    invoke-static {v0}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v7

    new-instance v6, LX/0HKa;

    invoke-direct {v6, v1}, LX/0HKa;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    if-eqz v7, :cond_7

    sget-object v1, LX/0PSX;->A02:Landroid/util/LruCache;

    const v0, 0x55d50023

    :goto_2
    invoke-static {v1, v8, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v1, LX/0PSX;->A01:Landroid/util/LruCache;

    const v0, 0x1445334c

    goto :goto_2

    :cond_8
    new-instance v2, LX/0H7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0H7L;->A02:Z

    iput-object v8, v2, LX/0H7L;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0H7L;->A00:LX/07B9;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v0, "query"

    invoke-virtual {v7, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filter_temp_deprecated_cat"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-class v8, LX/0DK6;

    sget-object v11, LX/0Vxl;->A00:LX/0Vxl;

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "CategoryTypeaheadQuery"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03oK;

    invoke-direct {v1, v5}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v6}, LX/03oK;->A07(LX/01RQ;)V

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_9
    invoke-virtual {v1}, LX/03oK;->A05()LX/02IZ;

    move-result-object v0

    goto :goto_3
.end method
