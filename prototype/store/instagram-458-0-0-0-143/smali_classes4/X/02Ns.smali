.class public final LX/02Ns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A04:LX/0Ecn;

.field public A05:LX/0AHX;

.field public A06:Ljava/lang/Boolean;

.field public A07:Z

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/01IY;

.field public final A0A:LX/01Gt;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/02Nn;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01IY;LX/01Gt;LX/02Nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02Ns;->A0H:LX/02Nn;

    iput-object p2, p0, LX/02Ns;->A09:LX/01IY;

    iput-object p5, p0, LX/02Ns;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02Ns;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/02Ns;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/02Ns;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02Ns;->A0A:LX/01Gt;

    iput-object p8, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/02Ns;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/02Ns;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/02Ns;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/02Ns;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/02Ns;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02Nt;->A00:LX/02Nt;

    iput-object v0, p0, LX/02Ns;->A04:LX/0Ecn;

    return-void
.end method

.method public static final A00(LX/02Ns;)I
    .locals 0

    iget-object p0, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final A01(I)V
    .locals 10

    iget-object v2, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00KO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v1, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09z6;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Up;

    invoke-virtual {v3}, LX/09z6;->A09()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget v0, v0, LX/02Nr;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f134e2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    sget-object v5, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v4 .. v9}, LX/01Up;->A09(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKd;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0AKd;->A01(IZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Up;

    const/4 v3, 0x0

    iget-object v0, v4, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0E:LX/01Rn;

    iget-object v0, v1, LX/01Rn;->A00:LX/0S6c;

    if-eq v3, v0, :cond_0

    iput-object v3, v1, LX/01Rn;->A00:LX/0S6c;

    invoke-static {v4}, LX/01Up;->A02(LX/01Up;)V

    goto :goto_0
.end method

.method public static final A02(LX/02Ns;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Up;

    iget-object v8, v4, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    invoke-static {v4}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v10

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x303

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x7f133f81

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x0

    move/from16 v20, p1

    if-eqz p1, :cond_2

    const v5, 0x7f080c8d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    sget-object v9, LX/02Nr;->A05:LX/02Nr;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    sget-object v13, LX/009L;->A00:LX/009L;

    const/4 v5, 0x0

    new-instance v11, LX/0A8e;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v21, v7

    move/from16 v19, v6

    invoke-direct/range {v11 .. v21}, LX/0A8e;-><init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/01jN;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x7f133f82

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    sget-object v23, LX/01SD;->A00:LX/01SD;

    new-instance v8, LX/0A8e;

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v6

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-direct/range {v21 .. v31}, LX/0A8e;-><init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v8, 0x7f133f83

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    sget-object v23, LX/02lG;->A00:LX/02lG;

    if-lez v10, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    new-instance v8, LX/0A8e;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move/from16 v29, v6

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-direct/range {v21 .. v31}, LX/0A8e;-><init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0A8b;

    invoke-direct {v6, v1, v2, v0, v7}, LX/0A8b;-><init>(LX/07Gi;LX/0Nbo;Ljava/util/List;Z)V

    invoke-virtual {v3, v6, v5}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/02Ns;->A06:Ljava/lang/Boolean;

    return-void

    :cond_2
    move-object/from16 v16, v12

    goto :goto_0
.end method

.method public static final A03(LX/02Ns;Z)V
    .locals 11

    iget-object v0, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Up;

    sget-object v3, LX/0A8c;->A00:LX/0A8c;

    iget-object v4, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbo;

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Gi;

    invoke-static {p0}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v7

    iget-object v0, p0, LX/02Ns;->A0H:LX/02Nn;

    iget-boolean v8, v0, LX/02Nn;->A02:Z

    iget-object v0, v1, LX/01Gt;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v10, p1

    invoke-virtual/range {v3 .. v10}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, p0, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/02Ns;->A06:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A04(LX/02Ns;)Z
    .locals 5

    iget-object v0, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d80002650cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d80003650dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A05(LX/07Gi;)I
    .locals 2

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget-object v0, v0, LX/02fB;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v4, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0UT7;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01ro;

    move-result-object v1

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/02Ns;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A07:LX/01PB;

    iget-object v1, v2, LX/01PB;->A03:LX/07wA;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01PB;->A04:LX/07wA;

    invoke-virtual {v0, v3}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(I)V
    .locals 4

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, p1}, LX/08tl;->A0i(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02Ns;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02Ns;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(I)V
    .locals 12

    iget-object v2, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Up;

    iget v0, v1, LX/01Up;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/01Up;->A00:I

    invoke-static {v1}, LX/01Up;->A02(LX/01Up;)V

    :cond_0
    iget-object v5, p0, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result v11

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Up;

    sget-object v4, LX/0A8c;->A00:LX/0A8c;

    iget-object v1, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbo;

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    invoke-static {p0}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v8

    iget-object v0, p0, LX/02Ns;->A0H:LX/02Nn;

    iget-boolean v9, v0, LX/02Nn;->A02:Z

    iget-object v0, v1, LX/01Gt;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v4 .. v11}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, p0, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v3, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/02Ns;->A06:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Up;

    iget-object v3, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v3, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, v0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result v0

    invoke-static {p0, v0}, LX/02Ns;->A02(LX/02Ns;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/006O;->A01:LX/007J;

    iget v2, v0, LX/007J;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, LX/01Gt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TTs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    iget-object v0, v4, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0K:LX/01Rs;

    iget v0, v1, LX/01Rs;->A00:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/01Rs;->A00:I

    invoke-static {v4}, LX/01Up;->A02(LX/01Up;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 9

    iget-object v2, p0, LX/02Ns;->A0A:LX/01Gt;

    iget-object v1, v2, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v7

    iget-object v0, p0, LX/02Ns;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v7}, LX/02Ns;->A08(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Up;

    const/4 v2, 0x0

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0E:LX/01Rn;

    iget-object v0, v1, LX/01Rn;->A00:LX/0S6c;

    if-eq v2, v0, :cond_2

    iput-object v2, v1, LX/01Rn;->A00:LX/0S6c;

    invoke-static {v3}, LX/01Up;->A02(LX/01Up;)V

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Up;

    iget-object v0, v1, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0B:LX/01TZ;

    iget-object v0, v0, LX/01TZ;->A00:LX/0AN0;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/01Up;->A06(LX/0AN0;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    invoke-direct {p0, v7}, LX/02Ns;->A01(I)V

    return-void

    :cond_5
    iget-object v0, v2, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v2, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09z6;

    iget-object v0, v2, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/09z6;->A09()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget v0, v0, LX/02Nr;->A00:I

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Up;

    const/4 v1, 0x0

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0B:LX/01TZ;

    iget-object v0, v0, LX/01TZ;->A00:LX/0AN0;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, v1}, LX/01Up;->A06(LX/0AN0;)V

    :cond_6
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Up;

    const v0, 0x7f133f88

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v3 .. v8}, LX/01Up;->A09(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_7
    const v0, 0x7f133210

    goto :goto_0
.end method
