.class public final LX/0CWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements Ljava/lang/AutoCloseable;
.implements LX/0ahm;


# instance fields
.field public A00:LX/1aA8;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/07An;

.field public final A06:LX/07pO;

.field public final A07:LX/02qn;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/08tr;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/0Ea9;

.field public final A0C:LX/0aaC;

.field public final A0D:LX/0Uwy;

.field public final A0E:LX/0TdI;

.field public final A0F:LX/0RgO;

.field public final A0G:LX/0iOy;

.field public final A0H:LX/0FaQ;

.field public final A0I:LX/0wll;

.field public final A0J:LX/0rbt;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/02qn;

.field public final A0U:LX/0TKj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Ea9;LX/0aaC;LX/0iOy;LX/0wll;LX/0rbt;Z)V
    .locals 5

    invoke-static {p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0CWb;->A0G:LX/0iOy;

    iput-object p4, p0, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CWb;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0CWb;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0CWb;->A05:LX/07An;

    iput-object p6, p0, LX/0CWb;->A0A:LX/0Mar;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0CWb;->A0S:Z

    iput-object p10, p0, LX/0CWb;->A0I:LX/0wll;

    iput-object p5, p0, LX/0CWb;->A09:LX/08tr;

    iput-object p7, p0, LX/0CWb;->A0B:LX/0Ea9;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0CWb;->A0J:LX/0rbt;

    iput-object p8, p0, LX/0CWb;->A0C:LX/0aaC;

    invoke-static {p4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pO;

    invoke-direct {v0, v1}, LX/07pO;-><init>(LX/04np;)V

    iput-object v0, p0, LX/0CWb;->A06:LX/07pO;

    new-instance v0, LX/0Uwy;

    invoke-direct {v0}, LX/0Uwy;-><init>()V

    iput-object v0, p0, LX/0CWb;->A0D:LX/0Uwy;

    const/16 v1, 0x8

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0K:LX/0VUU;

    const/16 v3, 0xd

    new-instance v0, LX/0e2F;

    invoke-direct {v0, p0, v3}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0P:LX/0VUU;

    const/16 v4, 0xc

    new-instance v0, LX/0e2F;

    invoke-direct {v0, p0, v4}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0M:LX/0VUU;

    new-instance v0, LX/0RgO;

    invoke-direct {v0}, LX/0RgO;-><init>()V

    iput-object v0, p0, LX/0CWb;->A0F:LX/0RgO;

    const/16 v0, 0x35

    new-instance v2, LX/0UYU;

    invoke-direct {v2, p0, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0UYU;

    invoke-direct {v0, p0, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TdI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TdI;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CWb;->A0E:LX/0TdI;

    new-instance v0, LX/0Xhp;

    invoke-direct {v0}, LX/0Xhp;-><init>()V

    iput-object v0, p0, LX/0CWb;->A0H:LX/0FaQ;

    iget-boolean v0, p9, LX/0iOy;->A02:Z

    iput-boolean v0, p0, LX/0CWb;->A0R:Z

    const/4 v2, 0x5

    new-instance v0, LX/0qat;

    invoke-direct {v0, p0, v2}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0N:LX/0VUU;

    const/16 v1, 0x4e

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0L:LX/0VUU;

    new-instance v0, LX/0BWF;

    invoke-direct {v0, p0, v4}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0Q:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0a0I;

    invoke-direct {v0, p0, v1}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0O:LX/0VUU;

    invoke-static {p0, v3}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0CWb;->A0T:LX/02qn;

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v2}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CWb;->A07:LX/02qn;

    const/16 v1, 0xae

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0TKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TKj;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CWb;->A0U:LX/0TKj;

    return-void
.end method

.method public static final A00(LX/0CWb;)LX/0Sfn;
    .locals 5

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0CWb;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0CWb;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gp;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/03HQ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Sfn;

    iget-object v1, p0, LX/0CWb;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaK;

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaK;

    invoke-interface {v0}, LX/0aaK;->E9K()Z

    move-result v2

    move-object v1, v4

    check-cast v1, LX/03HQ;

    iget-object v0, v1, LX/03HQ;->A0J:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/03HQ;->A0K:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return-object v4
.end method

.method public static A01(LX/0CWb;)LX/0Ta5;
    .locals 1

    iget-object v0, p0, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    return-object v0
.end method

.method public static A02(LX/0CWb;)LX/0Ta5;
    .locals 0

    iget-object p0, p0, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ta5;

    return-object p0
.end method

.method public static final A03(LX/0CWb;)V
    .locals 1

    invoke-virtual {p0}, LX/0CWb;->onResume()V

    iget-object v0, p0, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lV;

    invoke-virtual {v0}, LX/07lV;->onResume()V

    iget-object v0, p0, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    return-void
.end method

.method public static final A04(LX/0CWb;)V
    .locals 1

    invoke-virtual {p0}, LX/0CWb;->onStart()V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onStart()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onStart()V

    return-void
.end method

.method public static final A05(LX/0CWb;)V
    .locals 3

    iget-object v0, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v2, v0, LX/0Uwy;->A02:LX/00la;

    iget-object v0, v0, LX/0Uwy;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CWb;->onPause()V

    iget-object v0, p0, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lV;

    invoke-virtual {v0}, LX/07lV;->onPause()V

    iget-object v0, p0, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    :cond_0
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CWb;->onStop()V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onStop()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onStop()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0CWb;->onDestroyView()V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onDestroyView()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->onDestroyView()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 17

    move-object/from16 v12, p0

    iget-boolean v2, v12, LX/0CWb;->A01:Z

    const/16 v1, 0x4c

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v12, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    iget-object v1, v12, LX/0CWb;->A0G:LX/0iOy;

    iget-boolean v1, v1, LX/0iOy;->A03:Z

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/0CWb;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00p2;

    const-string v4, "litho_main_feed_stories_tray"

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xb0

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v1}, LX/0SX4;-><init>(I)V

    const/16 v1, 0xa

    new-instance v7, LX/0qbw;

    invoke-direct {v7, v12, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x664

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v1, 0x2c

    new-instance v9, LX/08dS;

    invoke-direct {v9, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v10, LX/08dS;

    invoke-direct {v10, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v1, v12, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v12, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v12, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v12, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/16 v15, 0x11

    new-instance v9, LX/0RsE;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v2, LX/0UmP;

    invoke-direct {v2}, LX/0UmP;-><init>()V

    :try_start_0
    invoke-virtual {v9, v2}, LX/0RsE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0UmP;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v12, LX/0CWb;->A02:Z

    iget-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iput-object v1, v12, LX/0CWb;->A00:LX/1aA8;

    invoke-virtual {v0}, LX/0TUd;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v2, LX/0UmP;->A00:Ljava/util/List;

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v3

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 4

    invoke-virtual {p0}, LX/0CWb;->A06()V

    iget-object v0, p0, LX/0CWb;->A05:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0CWb;->A08()V

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v3, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0CWb;->A0C(Landroid/view/View;)V

    invoke-virtual {p0, v1}, LX/0CWb;->A0D(Landroid/view/View;)V

    iget-object v2, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v2, LX/0Uwy;->A02:LX/00la;

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CWb;->A04(LX/0CWb;)V

    :cond_0
    iget-object v0, v2, LX/0Uwy;->A02:LX/00la;

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CWb;->A03(LX/0CWb;)V

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v1, v0, LX/0Uwy;->A02:LX/00la;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CWb;->FJg()V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->FJg()V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta5;->FJg()V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 3

    iget-boolean v0, p0, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0h:LX/0aJk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aJk;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-boolean v0, p0, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    invoke-interface {v0}, LX/0aIi;->H6S()V

    invoke-static {v1}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    invoke-interface {v0}, LX/0aIi;->Agg()V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 1

    iget-boolean v0, p0, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    invoke-interface {v0}, LX/0aIi;->Hm0()V

    return-void

    :cond_0
    const-string v0, "Stories tray surface must be bound before its data session starts"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v0, LX/0Uwy;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CWb;->A05(LX/0CWb;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0CWb;->FK7(Landroid/view/View;)V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ta5;->FK7(Landroid/view/View;)V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ta5;->FK7(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final A0D(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v1, LX/0Uwy;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0Uwy;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LX/0CWb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0CWb;->A01(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0Ta5;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0Ta5;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v2, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v2, LX/0Uwy;->A02:LX/00la;

    sget-object v1, LX/00la;->A02:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0Uwy;->A02:LX/00la;

    :cond_0
    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v1, LX/0Uwy;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CWb;->A0G:LX/0iOy;

    iget-boolean v0, v0, LX/0iOy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CWb;->A0O:LX/0VUU;

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const-string v5, "litho_main_feed_stories_tray"

    const/16 v0, 0xaf

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x9

    new-instance v7, LX/0qbw;

    invoke-direct {v7, p0, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x663

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/16 v9, 0x1e0

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, p0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0, v3}, LX/0FaQ;->HZU(Landroid/view/View;)V

    :cond_0
    iput-object p1, v1, LX/0Uwy;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 5

    invoke-static {p0}, LX/0CWb;->A05(LX/0CWb;)V

    iget-boolean v0, p0, LX/0CWb;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CWb;->A05:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4d

    new-instance v3, LX/0TUd;

    invoke-direct {v3, p0, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0e2F;

    invoke-direct {v2, p0, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0RsO;

    invoke-direct {v1, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v3}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0e2F;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0RsO;->invoke()Ljava/lang/Object;

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/0RsO;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x7bb69063

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CWb;->A0U:LX/0TKj;

    iget-object v0, v1, LX/0TKj;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0TKj;->A00:Ljava/lang/Long;

    const v0, -0x277059b6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, 0x2485126d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0CWb;->A01:Z

    iget-object v3, p0, LX/0CWb;->A0U:LX/0TKj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0TKj;->A00:Ljava/lang/Long;

    const v0, 0x7e72c454

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0TKj;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v0, v3, LX/0TKj;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/0TKj;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/0CWb;->A0G:LX/0iOy;

    iget-wide v1, v0, LX/0iOy;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    check-cast v0, LX/07iY;

    iget-boolean v0, v0, LX/07iY;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    invoke-interface {v0}, LX/0aIi;->HgK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    :cond_1
    const v0, -0x3ba3df58

    goto :goto_0

    :cond_2
    const v0, 0x5f8b31c9

    goto :goto_0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/0CWb;->A0U:LX/0TKj;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0TKj;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0CWb;->A00:LX/1aA8;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iput-object v3, p0, LX/0CWb;->A00:LX/1aA8;

    iget-boolean v0, p0, LX/0CWb;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0CWb;->A06:LX/07pO;

    const-class v1, LX/07qC;

    iget-object v0, p0, LX/0CWb;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->GwO(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-boolean v0, p0, LX/0CWb;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CWb;->A05:LX/07An;

    invoke-static {p0}, LX/0CWb;->A02(LX/0CWb;)LX/0Ta5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0CWb;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0CWb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lV;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CWb;->A01:Z

    iget-object v1, p0, LX/0CWb;->A0D:LX/0Uwy;

    iput-object v3, v1, LX/0Uwy;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0Uwy;->A01:Landroid/view/View;

    sget-object v0, LX/00la;->A03:LX/00la;

    iput-object v0, v1, LX/0Uwy;->A02:LX/00la;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, LX/0CWb;->A0E:LX/0TdI;

    iget-object v1, v2, LX/0TdI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TdI;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0TdI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0CWb;->A0F:LX/0RgO;

    iget-object v0, v0, LX/0RgO;->A01:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    iget-object v2, p0, LX/0CWb;->A06:LX/07pO;

    const-class v1, LX/07wP;

    iget-object v0, p0, LX/0CWb;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->GwO(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/0CWb;->A0U:LX/0TKj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TKj;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0CWb;->A0D:LX/0Uwy;

    iput-object v0, v1, LX/0Uwy;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Uwy;->A01:Landroid/view/View;

    sget-object v0, LX/00la;->A02:LX/00la;

    iput-object v0, v1, LX/0Uwy;->A02:LX/00la;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v1, v2, LX/0Uwy;->A02:LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    iput-object v0, v2, LX/0Uwy;->A02:LX/00la;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0CWb;->A0D:LX/0Uwy;

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-object v0, v2, LX/0Uwy;->A02:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0Uwy;->A02:LX/00la;

    :cond_0
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v4, p0, LX/0CWb;->A0D:LX/0Uwy;

    sget-object v3, LX/00la;->A06:LX/00la;

    iget-object v0, v4, LX/0Uwy;->A02:LX/00la;

    invoke-virtual {v0, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CWb;->A0E:LX/0TdI;

    iget-object v0, p0, LX/0CWb;->A0B:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, v2, LX/0TdI;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TdI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0TdI;->A00:Ljava/lang/Object;

    :cond_0
    iput-object v3, v4, LX/0Uwy;->A02:LX/00la;

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v3, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v1, v3, LX/0Uwy;->A02:LX/00la;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CWb;->A0E:LX/0TdI;

    iget-object v1, v2, LX/0TdI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TdI;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0TdI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/00la;->A02:LX/00la;

    iput-object v0, v3, LX/0Uwy;->A02:LX/00la;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v0, v3, LX/0Uwy;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/0Uwy;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/0CWb;->A06:LX/07pO;

    const-class v1, LX/07wP;

    iget-object v0, p0, LX/0CWb;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    iput-object p1, v3, LX/0Uwy;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
