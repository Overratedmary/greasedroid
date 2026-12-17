.class public final LX/0D9V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0D9V;->$t:I

    iput-object p4, p0, LX/0D9V;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0D9V;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/0D9V;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0D9V;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D9V;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0D9V;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0D9V;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0D9V;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0D9V;->A0A:Ljava/lang/Object;

    iput-object p13, p0, LX/0D9V;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0D9V;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0D9V;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0D9V;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0D9V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v12, v0, LX/0D9V;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0ewz;

    invoke-direct {v11, v12, v1}, LX/0ewz;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iget-object v10, v0, LX/0D9V;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0D9V;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0D9V;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0D9V;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0D9V;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0D9V;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0D9V;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0D9V;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v5, LX/0b3h;

    invoke-direct {v5, v12, v9}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v5, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0b3h;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0b3h;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0b3h;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0b3h;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0b3h;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0b3h;->A0E:LX/0ewz;

    iput-object v2, v5, LX/0b3h;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0b3h;->A08:LX/0gBn;

    iput-object v1, v5, LX/0b3h;->A06:LX/0geK;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0b3h;->A0F:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0b3h;->A0H:Ljava/util/List;

    const/4 v2, 0x2

    new-instance v1, LX/0S18;

    invoke-direct {v1, v5, v2}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0b3h;->A03:LX/0S18;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0D9V;->A09:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_0
    iget-object v14, v0, LX/0D9V;->A03:Ljava/lang/Object;

    check-cast v14, LX/0VhS;

    iget-object v6, v0, LX/0D9V;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0D9V;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Ohw;

    iget-object v12, v0, LX/0D9V;->A02:Ljava/lang/Object;

    check-cast v12, LX/0maL;

    iget-object v7, v0, LX/0D9V;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v0, LX/0D9V;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0D9V;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0D9V;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0D9V;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0D9V;->A08:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0D9V;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0D9V;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0A36;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0A36;->A06:LX/0VhS;

    iput-object v13, v5, LX/0A36;->A05:LX/0Ohw;

    iput-object v12, v5, LX/0A36;->A07:LX/0maL;

    iput-object v7, v5, LX/0A36;->A02:Landroid/content/Context;

    iput-object v11, v5, LX/0A36;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0A36;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0A36;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0A36;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0A36;->A0J:LX/1aXn;

    iput-object v3, v5, LX/0A36;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0A36;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ClipsViewerTopOfFeedController constructed on background thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/16 v0, 0x69

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "ClipsViewerTopOfFeedController_background_thread_construction"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v0, v5, LX/0A36;->A04:Landroid/view/GestureDetector;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0A36;->A03:Landroid/os/Handler;

    new-instance v0, LX/0aLk;

    invoke-direct {v0, v5}, LX/0aLk;-><init>(LX/0A36;)V

    iput-object v0, v5, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-static {v6}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0A36;->A0B:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    iget-object v8, v0, LX/0D9V;->A07:Ljava/lang/Object;

    check-cast v8, LX/0dAF;

    iget-object v7, v0, LX/0D9V;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ViC;

    iget-object v3, v0, LX/0D9V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DSb;

    iget-object v9, v3, LX/0DSb;->A00:LX/0dAN;

    iget-object v2, v0, LX/0D9V;->A09:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, v3, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0D9V;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0D9V;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, LX/0D9V;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v14, v0, LX/0D9V;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, LX/0D9V;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v7, LX/0BTA;

    if-nez v8, :cond_3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6, v10, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move/from16 v16, v1

    :goto_0
    invoke-static/range {v6 .. v16}, LX/0BTA;->A01(Landroid/content/Context;LX/0BTA;LX/0BTR;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v3, v0, LX/0D9V;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0D9V;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/0D9V;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v15, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/04FG;->A05:LX/04FG;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-boolean v0, LX/04Uy;->A04:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "switcher_profile_correctness"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x607

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v3}, LX/04Uy;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0H5c;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v10, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0BTR;

    if-eqz v1, :cond_4

    check-cast v8, LX/0BTR;

    :goto_2
    move/from16 v16, v2

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v5}, LX/04Uy;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0H5c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v9}, LX/04Uy;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0H5c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x94

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1c04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_cache"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "linkage_cache"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "switcher_bottomsheet"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_5

    :cond_9
    iget-object v3, v0, LX/0D9V;->A07:Ljava/lang/Object;

    check-cast v3, LX/0dAF;

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/0D9V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v2, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v8, v0, LX/0D9V;->A0B:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v2}, LX/0dAF;->FkY(Landroid/content/Context;LX/0dAN;)V

    iget-object v11, v0, LX/0D9V;->A09:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    invoke-virtual {v11}, LX/00iI;->A00()V

    iget-object v14, v0, LX/0D9V;->A08:Ljava/lang/Object;

    check-cast v14, LX/00aK;

    iget-object v12, v0, LX/0D9V;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0D9V;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0D9V;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0D9V;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0D9V;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0D9V;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0D9V;->A0A:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/0D7V;

    invoke-direct/range {v3 .. v13}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Xoc;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3d23d70a    # 0.04f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v2, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v15, 0x0

    const-wide/16 v17, 0x190

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0E4W;

    invoke-direct {v0, v3, v1}, LX/0E4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0E5U;->ABh(LX/0cfl;)V

    invoke-virtual {v2}, LX/0E5U;->start()V

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    iget-object v6, v0, LX/0D9V;->A04:Ljava/lang/Object;

    check-cast v6, LX/0E2c;

    iget-object v4, v0, LX/0D9V;->A0B:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0D9V;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0D9V;->A0A:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v8, v0, LX/0D9V;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/0D9V;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, LX/0D9V;->A06:Ljava/lang/Object;

    check-cast v9, LX/0UZa;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v6, :cond_c

    iget-boolean v0, v6, LX/0E2c;->A07:Z

    if-ne v0, v1, :cond_c

    iget-boolean v0, v6, LX/0E2c;->A04:Z

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v18, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkS;

    invoke-direct {v1, v9, v8, v7}, LX/0YkS;-><init>(LX/0UZa;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v4, v0, v1, v2, v3}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v9

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/16 v0, 0xb7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_c
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    return-object v5
.end method
