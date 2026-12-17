.class public final LX/01Qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09SI;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TWw;

.field public final A03:LX/01Gt;

.field public final A04:LX/01Qf;

.field public final A05:LX/01Qr;

.field public final A06:LX/01Qo;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/01Qf;LX/01Qo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Qp;->A03:LX/01Gt;

    iput-object p3, p0, LX/01Qp;->A04:LX/01Qf;

    iput-object p4, p0, LX/01Qp;->A06:LX/01Qo;

    iput-object p5, p0, LX/01Qp;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p11

    iput-object v7, p0, LX/01Qp;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/01Qp;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/01Qp;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/01Qp;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/01Qp;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/01Qp;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/01Qp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/01Qp;->A02:LX/0TWw;

    const/4 v1, 0x0

    new-instance v0, LX/09SI;

    invoke-direct {v0, p0, v1}, LX/09SI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01Qp;->A00:LX/09SI;

    const/16 v0, 0x1f

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/09PH;

    invoke-direct {v3, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/09PH;

    invoke-direct {v4, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/09PH;

    invoke-direct {v5, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v6, LX/09PH;

    invoke-direct {v6, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Qr;

    invoke-direct/range {v0 .. v7}, LX/01Qr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01Qp;->A05:LX/01Qr;

    return-void
.end method

.method public static final A00(LX/0Nbo;LX/01Qp;)V
    .locals 9

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01Qp;->A02(LX/01Qp;Ljava/lang/Integer;)V

    iget-object v3, p1, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/01Rw;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/01Rw;

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v4, p1, LX/01Qp;->A03:LX/01Gt;

    iget-object v5, v4, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09z6;

    if-eqz v2, :cond_1

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    iget-object v0, v4, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-virtual {v2, v6, v1, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_1
    if-nez v8, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/01Rw;->A02()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09z6;

    if-eqz v2, :cond_2

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    iget-object v0, v4, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-virtual {v2, v1, v6, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_2
    iget-object v0, v4, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKd;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/008L;->A00:LX/008L;

    :goto_1
    invoke-virtual {v1, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_3
    :goto_2
    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/01Qp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/02lO;->A00:LX/02lO;

    goto :goto_1

    :cond_6
    move-object p0, v6

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09z6;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-virtual {v2, v1, v0, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    goto :goto_2
.end method

.method public static final A01(LX/01Qp;)V
    .locals 8

    iget-object v0, p0, LX/01Qp;->A03:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    :cond_1
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    iget-object v5, p0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v2, v0

    if-eqz v4, :cond_2

    const-string v1, "direct_inbox_empty_state"

    const-string/jumbo v0, "upsell_tap"

    invoke-static {v5, v1, v0, v2, v3}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    new-instance v1, LX/0KrQ;

    invoke-direct {v1, p0, v2, v3, v4}, LX/0KrQ;-><init>(LX/01Qp;JZ)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v2, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/02bs;->A07(I)V

    return-void

    :cond_3
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v2}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/01Qp;Ljava/lang/Integer;)V
    .locals 7

    iget-object v3, p0, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v3, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/01Rw;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/01Rw;

    :goto_0
    iget-object v2, p0, LX/01Qp;->A02:LX/0TWw;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/01Rw;->A00:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    move-object v4, v5

    :cond_3
    iget-object v0, v3, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v3

    :goto_2
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/01Rw;->A01:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_filter_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {p1}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_global_filters_after"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_filters_after"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_folder_after"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    return-void
.end method

.method public static final A03(LX/01Qp;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    iget-object v2, p0, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000478e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
