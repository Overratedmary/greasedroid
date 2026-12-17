.class public final LX/0ETh;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0C6e;

.field public final A09:LX/0aKN;

.field public final A0A:LX/0E6v;

.field public final A0B:LX/0aHe;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {p8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ETh;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0ETh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ETh;->A08:LX/0C6e;

    iput-object p4, p0, LX/0ETh;->A09:LX/0aKN;

    iput-object p6, p0, LX/0ETh;->A0B:LX/0aHe;

    iput-object p7, p0, LX/0ETh;->A0C:Ljava/lang/String;

    iput-boolean p12, p0, LX/0ETh;->A0Q:Z

    iput-boolean v0, p0, LX/0ETh;->A0R:Z

    iput-object p9, p0, LX/0ETh;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0ETh;->A0O:Z

    iput-boolean p13, p0, LX/0ETh;->A0P:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0ETh;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ETh;->A0K:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ETh;->A0N:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ETh;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ETh;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ETh;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ETh;->A0M:Z

    iput-object p8, p0, LX/0ETh;->A0D:Ljava/util/Map;

    iput-object p5, p0, LX/0ETh;->A0A:LX/0E6v;

    iput-object p11, p0, LX/0ETh;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ETh;->A07:Z

    iput-object p10, p0, LX/0ETh;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ETh;->A06:Z

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETh;->A02:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0SSw;

    invoke-direct {v0, p0, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETh;->A03:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETh;->A04:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETh;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0EYD;LX/0EYY;)V
    .locals 26

    move-object/from16 v0, p2

    iget v2, v0, LX/0EYY;->A00:I

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget-boolean v0, v7, LX/0EYD;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v6, v7, LX/0EXe;->A01:LX/0EQS;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0ETh;->A0Q:Z

    invoke-static {v7, v0}, LX/0ETh;->A01(LX/0EYD;Z)Z

    move-result v2

    sget-object v10, LX/0F05;->A00:LX/0EYR;

    iget-object v11, v1, LX/0ETh;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0ETh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0ETh;->A08:LX/0C6e;

    iget-object v5, v7, LX/0EYD;->A00:LX/0BSh;

    iget-object v9, v1, LX/0ETh;->A09:LX/0aKN;

    iget-object v8, v1, LX/0ETh;->A0B:LX/0aHe;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v21

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.UserRowViewBinder.Holder"

    if-nez v21, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast v21, LX/0EYS;

    new-instance v3, LX/0EZ5;

    invoke-direct {v3}, LX/0EZ5;-><init>()V

    iput-boolean v2, v3, LX/0EZ5;->A0E:Z

    iget-boolean v0, v1, LX/0ETh;->A0R:Z

    iput-boolean v0, v3, LX/0EZ5;->A0F:Z

    iget-boolean v0, v6, LX/0EQS;->A0P:Z

    iput-boolean v0, v3, LX/0EZ5;->A0D:Z

    iget-object v0, v1, LX/0ETh;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0EZ5;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0ETh;->A0O:Z

    iput-boolean v0, v3, LX/0EZ5;->A0B:Z

    iget-object v0, v1, LX/0ETh;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EZ5;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x20

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v1, v4}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EZ5;->A05:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0EZ5;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0EYD;->A04:LX/0TnP;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0TnP;->A00:Z

    :goto_1
    iput-boolean v0, v3, LX/0EZ5;->A0C:Z

    iget-boolean v0, v6, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0ETh;->A0K:Z

    :goto_2
    iput-boolean v0, v3, LX/0EZ5;->A08:Z

    iget-boolean v0, v1, LX/0ETh;->A0N:Z

    iput-boolean v0, v3, LX/0EZ5;->A0A:Z

    iget-boolean v0, v1, LX/0ETh;->A0H:Z

    iput-boolean v0, v3, LX/0EZ5;->A06:Z

    iget-boolean v0, v1, LX/0ETh;->A0I:Z

    iput-boolean v0, v3, LX/0EZ5;->A07:Z

    iget-boolean v0, v1, LX/0ETh;->A0M:Z

    iput-boolean v0, v3, LX/0EZ5;->A09:Z

    iget-object v0, v1, LX/0ETh;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EZ5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0EZ5;->A00()LX/0EZ8;

    move-result-object v22

    iget-object v4, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v1, LX/0ETh;->A0A:LX/0E6v;

    iget-object v2, v1, LX/0ETh;->A0D:Ljava/util/Map;

    invoke-virtual {v5}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02fl;

    iget-object v0, v7, LX/0EYD;->A01:LX/0Txa;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/0Txa;->A04:Z

    :cond_4
    :goto_3
    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move/from16 v25, v2

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v25}, LX/0EYR;->A0C(Landroid/app/Activity;Landroid/content/Context;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;LX/0EYD;LX/0aKN;LX/0EYS;LX/0EZ8;LX/0E6v;LX/0aHe;Z)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0ETh;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, LX/0ETh;->A0J:Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v1, LX/0ETh;->A0P:Z

    goto :goto_1
.end method

.method public static final A01(LX/0EYD;Z)Z
    .locals 2

    iget-object v0, p0, LX/0EYD;->A00:LX/0BSh;

    iget-object p0, p0, LX/0EXe;->A01:LX/0EQS;

    invoke-static {v0, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p1, :cond_0

    iget-object v0, v0, LX/0BSh;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EQS;->A0M:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ETh;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0EWg;->A03:LX/0EWg;

    sget-object v0, LX/0EUH;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/0EYY;

    invoke-direct {v0, v1}, LX/0EYY;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0ETh;->A06:Z

    invoke-static {v1, p2, v0}, LX/0EYR;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0EYD;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0EYD;

    check-cast p1, LX/0EYY;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ETh;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05vG;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p2, p1}, LX/0ETh;->A00(LX/0EYD;LX/0EYY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_0
    invoke-direct {p0, p2, p1}, LX/0ETh;->A00(LX/0EYD;LX/0EYY;)V

    return-void
.end method
