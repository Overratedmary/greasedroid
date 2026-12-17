.class public final LX/07Ac;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/06Ol;

.field public A01:LX/0a8O;

.field public A02:LX/07cK;

.field public A03:Z

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0rbt;

.field public final A08:LX/07Ae;

.field public final A09:LX/07AW;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Z

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:LX/0VUU;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/07AW;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/07Ac;->A0A:LX/0VUU;

    iput-object p5, p0, LX/07Ac;->A09:LX/07AW;

    iput-object p9, p0, LX/07Ac;->A0E:LX/0VUU;

    iput-object p2, p0, LX/07Ac;->A05:LX/0C6e;

    iput-object p7, p0, LX/07Ac;->A0D:Ljava/lang/Integer;

    iput-object p4, p0, LX/07Ac;->A07:LX/0rbt;

    invoke-static {p3}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ef6000053fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07Ac;->A0C:Z

    invoke-static {p3}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ef6000153fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07Ac;->A0F:Z

    iget-object v0, p0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/07Ae;

    invoke-direct {v0, v1, p3}, LX/07Ae;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07Ac;->A08:LX/07Ae;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x39

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Ac;->A0B:LX/0VUU;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/07Af;->A00:Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/02C0;LX/05Wr;LX/07Ac;)I
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/02C0;->A0P:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v14, 0x1

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const/4 v12, 0x0

    :goto_0
    move-object/from16 v1, p2

    iget-boolean v3, v1, LX/07Ac;->A0C:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, LX/07Ac;->A0F:Z

    if-eqz v3, :cond_1

    if-nez v12, :cond_3

    :cond_1
    const/4 v11, 0x1

    :cond_2
    move-object/from16 v4, p1

    if-eqz p1, :cond_9

    invoke-virtual {v4}, LX/05Wr;->Ec9()Z

    move-result v3

    if-ne v3, v14, :cond_9

    return v5

    :cond_3
    const/4 v11, 0x0

    iget-object v7, v1, LX/07Ac;->A08:LX/07Ae;

    invoke-static {v2}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v8

    iget-object v3, v7, LX/07Ae;->A01:LX/028i;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_4

    const/4 v3, 0x0

    iput-object v3, v7, LX/07Ae;->A01:LX/028i;

    iget-object v3, v7, LX/07Ae;->A04:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    :cond_4
    iget-object v3, v7, LX/07Ae;->A01:LX/028i;

    if-nez v3, :cond_2

    iput-object v8, v7, LX/07Ae;->A01:LX/028i;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v14, :cond_6

    if-eq v6, v5, :cond_6

    iget-object v10, v7, LX/07Ae;->A02:Landroid/content/Context;

    iget-object v9, v7, LX/07Ae;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/07Ae;->A00(LX/028i;LX/07Ae;)LX/00KB;

    move-result-object v15

    new-instance v3, LX/0Wpz;

    invoke-direct {v3, v7, v5}, LX/0Wpz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wq0;

    invoke-direct {v4, v10, v9, v3}, LX/0Wq0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HMk;)V

    const/16 v17, 0x0

    const v19, 0x7f0e10b6

    :goto_1
    move-object/from16 v18, v17

    move/from16 v20, v0

    move/from16 p0, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v21}, LX/00KB;->A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v8, v7}, LX/07Ae;->A00(LX/028i;LX/07Ae;)LX/00KB;

    move-result-object v15

    new-instance v4, LX/0Wpz;

    invoke-direct {v4, v7, v14}, LX/0Wpz;-><init>(Ljava/lang/Object;I)V

    if-eq v6, v14, :cond_5

    if-eq v6, v5, :cond_5

    const v19, 0x7f0e162c

    :goto_2
    const/4 v3, 0x0

    :goto_3
    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v21}, LX/00KB;->A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_2

    goto :goto_3

    :cond_5
    const v19, 0x7f0e162d

    goto :goto_2

    :cond_6
    invoke-static {v8, v7}, LX/07Ae;->A00(LX/028i;LX/07Ae;)LX/00KB;

    move-result-object v15

    const/4 v4, 0x2

    new-instance v3, LX/0Wpz;

    invoke-direct {v3, v7, v4}, LX/0Wpz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wpz;

    invoke-direct {v4, v3, v0}, LX/0Wpz;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v19, 0x7f0e10ba

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C2;

    iget-object v3, v1, LX/02C2;->A08:LX/04My;

    sget-object v1, LX/04My;->A0B:LX/04My;

    if-eq v3, v1, :cond_8

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x4

    if-eq v6, v14, :cond_10

    const/4 v3, 0x3

    if-eq v6, v3, :cond_f

    if-eqz v11, :cond_11

    const/4 v0, 0x4

    :goto_4
    if-eqz p1, :cond_d

    iget-boolean v3, v1, LX/07Ac;->A0F:Z

    if-nez v3, :cond_a

    if-eqz v12, :cond_a

    if-ne v0, v5, :cond_a

    iput-boolean v14, v4, LX/05Wr;->A0A:Z

    sget-object v7, LX/0Olk;->A00:LX/0Olk;

    iget-object v6, v1, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/05Wr;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    iget-boolean v3, v4, LX/05Wr;->A09:Z

    if-nez v3, :cond_e

    :cond_a
    :goto_5
    iget-object v7, v1, LX/07Ac;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05XG;

    if-eqz v3, :cond_b

    iget-object v6, v3, LX/05XG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LX/05XO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/05XO;->A00:LX/02C0;

    iput-object v4, v5, LX/05XO;->A01:LX/05Wr;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00p2;

    if-eqz v5, :cond_c

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x36

    new-instance v9, LX/0JiS;

    invoke-direct {v9, v2, v3}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v10, LX/0JiR;

    invoke-direct {v10, v3}, LX/0JiR;-><init>(I)V

    const/16 v3, 0x46

    new-instance v11, LX/0JiR;

    invoke-direct {v11, v3}, LX/0JiR;-><init>(I)V

    const/4 v8, 0x0

    const/16 v3, 0x2c

    new-instance v12, LX/08dS;

    invoke-direct {v12, v5, v3}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v13, LX/08dS;

    invoke-direct {v13, v5, v3}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v14}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    :goto_6
    iget-object v1, v1, LX/07Ac;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Etm;

    invoke-interface {v1, v2, v4}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_d
    return v0

    :cond_e
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/05Wr;->A06:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v4, LX/05Wr;->A09:Z

    invoke-virtual {v7, v6, v2}, LX/0Olk;->A00(Lcom/instagram/common/session/UserSession;LX/02C0;)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x2

    :goto_7
    if-eqz v11, :cond_11

    goto/16 :goto_4

    :cond_11
    if-eqz p1, :cond_d

    goto :goto_6
.end method

.method private final A01(Landroid/view/ViewGroup;LX/028i;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/07Ac;->A08:LX/07Ae;

    iget-object v1, v2, LX/07Ae;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Ae;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HBn;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, LX/028i;->A03:LX/028i;

    const v2, 0x7f1403e0

    if-ne p2, v0, :cond_1

    const v2, 0x7f1403df

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e10ba

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0HBn;

    invoke-direct {v0, v1}, LX/0HBn;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    const v0, 0x775e5bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/16 v24, 0x1

    move-object/from16 v21, p2

    move-object/from16 v2, v21

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.su.shared.SuggestedUsersState"

    const-string/jumbo v5, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    move-object/from16 v0, p0

    move/from16 v6, p1

    if-eqz p1, :cond_2

    move/from16 v3, v24

    if-eq v6, v3, :cond_0

    const/4 v3, 0x2

    if-eq v6, v3, :cond_0

    const/4 v3, 0x3

    if-eq v6, v3, :cond_2a

    const/4 v3, 0x4

    if-eq v6, v3, :cond_2c

    const-string v1, "Unknown viewType = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, 0x5c0c205d

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2f

    iget-object v3, v0, LX/07Ac;->A0E:LX/0VUU;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Etm;

    if-eqz v6, :cond_1

    iget-object v8, v0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v12, LX/0HBn;

    new-instance v3, LX/017J;

    invoke-direct {v3, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, LX/02C0;

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05Wr;

    iget-object v2, v0, LX/07Ac;->A08:LX/07Ae;

    iget-object v0, v0, LX/07Ac;->A0D:Ljava/lang/Integer;

    move-object v11, v4

    move-object v13, v2

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v7 .. v15}, LX/0UiB;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02C0;LX/05Wr;LX/0HBn;LX/07Ae;Ljava/lang/Integer;LX/0VUU;)V

    check-cast v1, LX/0Tlm;

    move-object/from16 v0, v21

    invoke-interface {v6, v0, v1}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    goto/16 :goto_12

    :cond_1
    iget-object v8, v0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v12, LX/0HBn;

    iget-object v3, v0, LX/07Ac;->A0A:LX/0VUU;

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, LX/02C0;

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05Wr;

    iget-object v2, v0, LX/07Ac;->A08:LX/07Ae;

    iget-object v0, v0, LX/07Ac;->A0D:Ljava/lang/Integer;

    move-object v11, v4

    move-object v13, v2

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v7 .. v15}, LX/0UiB;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02C0;LX/05Wr;LX/0HBn;LX/07Ae;Ljava/lang/Integer;LX/0VUU;)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2f

    check-cast v12, LX/04m1;

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, LX/02C0;

    iget-object v3, v0, LX/07Ac;->A01:LX/0a8O;

    move-object/from16 v17, v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v25

    iget-object v10, v0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07Ac;->A0A:LX/0VUU;

    move-object/from16 v37, v3

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05Wr;

    iget-object v2, v0, LX/07Ac;->A08:LX/07Ae;

    move-object/from16 v36, v2

    iget-object v3, v0, LX/07Ac;->A05:LX/0C6e;

    iget-object v2, v0, LX/07Ac;->A09:LX/07AW;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/07Ac;->A07:LX/0rbt;

    move-object/from16 v34, v2

    const/4 v9, 0x0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v6, 0x8

    move-object/from16 v2, v36

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/02C0;->A09()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v12, LX/04m1;->A06:Landroid/view/ViewGroup;

    const v2, 0x3a043bca

    invoke-static {v3, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    :goto_0
    iget-object v3, v0, LX/07Ac;->A0A:LX/0VUU;

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Etm;

    goto/16 :goto_10

    :cond_4
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_timeline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v3, LX/03wH;->A00:LX/03wH;

    invoke-static/range {v25 .. v25}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v3, v10, v2}, LX/03wH;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v5, LX/07qX;->A00:LX/07qX;

    iget-object v2, v12, LX/04m1;->A05:Landroid/view/View;

    move-object/from16 v33, v2

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5, v3, v2, v10}, LX/07qX;->A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iget-boolean v2, v4, LX/05Wr;->A07:Z

    const/16 v5, 0x8

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    const v3, -0x3b481e7f

    move-object/from16 v2, v33

    invoke-static {v2, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v5, LX/0Djj;->A00:LX/0Djj;

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v3

    iget-object v2, v11, LX/02C0;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v10, v3, v2}, LX/0Djj;->A04(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v12, LX/04m1;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v5}, LX/0Djj;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    iget-object v7, v11, LX/02C0;->A0K:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0p7B;->A00:LX/0Gpm;

    sget-object v2, LX/0p7B;->A01:[LX/0Ngz;

    aget-object v2, v2, v9

    invoke-interface {v3, v13, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v2, v12, LX/04m1;->A0B:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v3, v12, LX/04m1;->A0B:Landroid/widget/TextView;

    move/from16 v2, v24

    invoke-virtual {v3, v2}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v13, v11, LX/02C0;->A0J:Ljava/lang/String;

    iget-object v14, v12, LX/04m1;->A0A:Landroid/widget/TextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_9

    :cond_8
    const/16 v7, 0x8

    :cond_9
    const v2, 0x451dd331

    invoke-static {v14, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v14

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v23, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    move-object/from16 v2, v19

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/01oO;

    if-eqz v14, :cond_11

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    :cond_a
    iput v9, v7, LX/01oO;->A0u:I

    iput v9, v7, LX/01oO;->A0F:I

    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v12, LX/04m1;->A08:Landroid/widget/TextView;

    iget-boolean v2, v4, LX/05Wr;->A0D:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v4, LX/05Wr;->A0E:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v3, 0x4

    :cond_c
    const v2, 0x797e6e99

    invoke-static {v7, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v12, LX/04m1;->A0C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v2, v4, LX/05Wr;->A0E:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    :cond_d
    const v2, 0xef75e86

    invoke-static {v13, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v12, LX/04m1;->A04:Landroid/view/View;

    move-object/from16 v32, v2

    iget-boolean v2, v4, LX/05Wr;->A0E:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_e

    const/16 v14, 0x8

    :cond_e
    const v3, 0x1a309bc6

    move-object/from16 v2, v32

    invoke-static {v2, v14, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v2, v25

    invoke-static {v2, v10, v11}, LX/0Djq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02C0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v12, LX/04m1;->A07:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x5c8d869d

    invoke-static {v7, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x67788178

    invoke-static {v3, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    sget-object v2, LX/03pz;->A00:LX/03pz;

    const/4 v3, 0x0

    const v14, 0x7f0602f7

    invoke-virtual {v2, v14}, LX/03pz;->A07(I)I

    move-result v14

    move-object/from16 v2, v25

    invoke-virtual {v2, v14}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v11, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v2, :cond_13

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02C2;

    invoke-virtual {v2}, LX/02C2;->A01()LX/02C5;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    move-object/from16 v2, v16

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const v2, 0x542b1030

    invoke-static {v7, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v12, LX/04m1;->A07:Landroid/widget/TextView;

    const v2, 0x555492fd

    invoke-static {v3, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_11
    move/from16 v2, v23

    iput v2, v7, LX/01oO;->A0u:I

    iput v2, v7, LX/01oO;->A0F:I

    goto/16 :goto_3

    :cond_12
    iget-object v2, v12, LX/04m1;->A05:Landroid/view/View;

    move-object/from16 v33, v2

    invoke-static {v2, v9, v9}, LX/07qX;->A00(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    move-object/from16 v16, v3

    :cond_14
    const/16 v22, 0x6

    new-instance v2, LX/0WNA;

    move-object/from16 v26, v2

    move/from16 v27, v22

    move-object/from16 v28, v37

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v31}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v11, LX/02C0;->A0R:Z

    if-eqz v2, :cond_29

    iget-object v2, v12, LX/04m1;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-object/from16 v26, v2

    const v13, 0x447f7534

    invoke-static {v2, v9, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v13, LX/0WMA;

    move-object/from16 v2, v17

    invoke-direct {v13, v6, v2, v11, v4}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v13, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v4, LX/05Wr;->A0D:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v4, LX/05Wr;->A0E:Z

    if-nez v2, :cond_15

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move-object/from16 v2, v19

    invoke-static {v13, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/01oO;

    move/from16 v2, v23

    iput v2, v13, LX/01oO;->A0L:I

    iput v2, v13, LX/01oO;->A0r:I

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v13, LX/01oO;->A0M:I

    iput v9, v13, LX/01oO;->A0u:I

    iput v9, v13, LX/01oO;->A0F:I

    const/16 v2, 0xc

    move-object/from16 v14, v25

    invoke-static {v14, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v7, v14, v13, v14, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move-object/from16 v2, v19

    invoke-static {v13, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/01oO;

    iput v9, v13, LX/01oO;->A0u:I

    iput v9, v13, LX/01oO;->A0F:I

    move-object/from16 v2, v26

    invoke-virtual {v2, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v12, LX/04m1;->A09:Landroid/widget/TextView;

    const v13, 0x74bcc72e

    invoke-static {v2, v6, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    :goto_6
    iget-boolean v2, v11, LX/02C0;->A0R:Z

    move/from16 v18, v2

    if-eqz v2, :cond_28

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v13, 0x7f070021

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    :goto_7
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v17, 0x7f070021

    move-object v13, v2

    move/from16 v2, v17

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    move v15, v14

    move v14, v13

    move v13, v2

    move/from16 v2, v16

    invoke-virtual {v7, v15, v14, v2, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move-object/from16 v2, v19

    invoke-static {v13, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/01oO;

    if-eqz v18, :cond_27

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v13, LX/01oO;->A0M:I

    :goto_8
    move/from16 v2, v23

    iput v2, v13, LX/01oO;->A0r:I

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v15, :cond_16

    invoke-static/range {v25 .. v25}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    int-to-float v13, v2

    move-object/from16 v2, v25

    invoke-static {v2, v13}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    float-to-int v13, v2

    const/16 v2, 0x140

    if-gt v13, v2, :cond_16

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_16
    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v16

    if-eq v5, v15, :cond_24

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v2, :cond_24

    if-nez v16, :cond_24

    :goto_9
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v2, :cond_17

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f070016

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_17
    iget-object v13, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v2, v13, LX/0HXU;

    if-eqz v2, :cond_22

    check-cast v13, LX/0HXU;

    if-eqz v13, :cond_22

    iget-boolean v2, v4, LX/05Wr;->A09:Z

    if-nez v2, :cond_21

    iget-object v2, v13, LX/0HXU;->A0E:LX/02C0;

    invoke-static {v2, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_21

    invoke-virtual {v13}, LX/06Og;->notifyDataSetChanged()V

    :cond_18
    :goto_a
    iget-boolean v2, v4, LX/05Wr;->A08:Z

    if-nez v2, :cond_19

    iget v2, v4, LX/05Wr;->A01:I

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_19
    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x810a6e00003b91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v4, LX/05Wr;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_1f

    new-instance v5, LX/0Kc3;

    move/from16 v2, v22

    invoke-direct {v5, v12, v4, v2}, LX/0Kc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1a
    :goto_b
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJf;

    move-object/from16 v2, v34

    invoke-interface {v5, v8, v11, v4, v2}, LX/0aJf;->Gss(Landroidx/recyclerview/widget/RecyclerView;LX/02C0;LX/05Wr;LX/0rbt;)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8109e100423909L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v12, LX/04m1;->A03:LX/0HZI;

    if-nez v2, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1c

    new-instance v5, LX/0HZI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0HZI;->A00:Landroid/view/View;

    iput-object v4, v5, LX/0HZI;->A01:LX/05Wr;

    iget-boolean v2, v4, LX/05Wr;->A0B:Z

    if-eqz v2, :cond_1b

    const v2, -0x3ae361e3

    invoke-static {v7, v2}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v2, 0x4eee1d24

    invoke-static {v7, v2, v9}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/04m1;->A03:LX/0HZI;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1c
    iget-object v2, v12, LX/04m1;->A00:LX/06Om;

    if-nez v2, :cond_1d

    new-instance v4, LX/0HsC;

    move/from16 v2, v24

    invoke-direct {v4, v10, v12, v2}, LX/0HsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v12, LX/04m1;->A00:LX/06Om;

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1d
    invoke-static/range {v25 .. v25}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v5

    const v4, -0x758e9668

    move-object/from16 v2, v33

    invoke-static {v2, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v2, -0x616d03c

    invoke-static {v8, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v4, -0x5df17b2d

    move-object/from16 v2, v32

    invoke-static {v2, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v2, v11, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    if-eqz v2, :cond_1e

    const v6, -0xcf69588

    const-string v5, "itas-android"

    invoke-interface {v2, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0QS3;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    iput-object v3, v12, LX/04m1;->A02:LX/0QS3;

    iget-object v3, v12, LX/04m1;->A0E:LX/0Nbn;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v10}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v3, v11, v2}, LX/0p05;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/02C0;LX/0lvV;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v2, v4, LX/05Wr;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    :cond_20
    const/4 v2, -0x1

    goto :goto_c

    :cond_21
    iput-boolean v9, v4, LX/05Wr;->A09:Z

    invoke-virtual {v13, v11}, LX/0HXU;->A0h(LX/02C0;)V

    iget-boolean v2, v4, LX/05Wr;->A0C:Z

    if-eqz v2, :cond_18

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput-boolean v9, v4, LX/05Wr;->A0C:Z

    goto/16 :goto_a

    :cond_22
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    invoke-interface {v2}, LX/0aJf;->GPs()V

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static/range {v38 .. v38}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    new-instance v15, LX/02eH;

    invoke-direct {v15, v13, v2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v18, LX/0Ymg;

    move-object/from16 v2, v18

    invoke-direct {v2, v12}, LX/0Ymg;-><init>(LX/04m1;)V

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v17

    const/16 v2, 0x15

    new-instance v14, LX/0BYW;

    invoke-direct {v14, v12, v10, v2}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v13, LX/0HXU;

    invoke-direct {v13}, LX/06Og;-><init>()V

    move-object/from16 v2, v25

    iput-object v2, v13, LX/0HXU;->A06:Landroid/content/Context;

    move-object/from16 v2, v19

    iput-object v2, v13, LX/0HXU;->A05:Landroid/app/Activity;

    iput-object v15, v13, LX/0HXU;->A0C:LX/0Myb;

    iput-object v10, v13, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v37

    iput-object v2, v13, LX/0HXU;->A0Q:LX/0VUU;

    move-object/from16 v2, v36

    iput-object v2, v13, LX/0HXU;->A0G:LX/07Ae;

    move-object/from16 v2, v35

    iput-object v2, v13, LX/0HXU;->A0H:LX/07AW;

    iput-object v5, v13, LX/0HXU;->A0I:Ljava/lang/Integer;

    iput-object v8, v13, LX/0HXU;->A07:Landroid/view/View;

    iput-object v4, v13, LX/0HXU;->A0F:LX/05Wr;

    move-object/from16 v2, v18

    iput-object v2, v13, LX/0HXU;->A0J:Ljava/lang/Runnable;

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0HXU;->A0D:LX/04xf;

    iput-object v14, v13, LX/0HXU;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0C4u;

    move/from16 v2, v22

    invoke-direct {v14, v13, v2}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v13, LX/0HXU;->A0O:LX/0VUU;

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iput-object v2, v13, LX/0HXU;->A09:LX/04np;

    invoke-static/range {v25 .. v25}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v14

    iput v14, v13, LX/0HXU;->A04:I

    invoke-static/range {v25 .. v25}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v15

    iput v15, v13, LX/0HXU;->A03:I

    move-object/from16 v2, v17

    invoke-static {v10, v2}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v28, v14

    move/from16 v29, v15

    move/from16 v30, v24

    invoke-static/range {v25 .. v30}, LX/0Djj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v2

    :goto_d
    iput v2, v13, LX/0HXU;->A00:I

    const/4 v2, 0x7

    new-instance v5, LX/0C4u;

    invoke-direct {v5, v13, v2}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v13, LX/0HXU;->A0P:LX/0VUU;

    new-instance v5, LX/0C4u;

    invoke-direct {v5, v13, v6}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v13, LX/0HXU;->A0R:LX/0VUU;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v13, LX/0HXU;->A0N:Ljava/util/Set;

    move/from16 v2, v23

    iput v2, v13, LX/0HXU;->A02:I

    move/from16 v2, v16

    iput v2, v13, LX/0HXU;->A01:I

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v13, LX/0HXU;->A0L:Ljava/util/List;

    iput-object v2, v13, LX/0HXU;->A0M:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11}, LX/0HXU;->A0h(LX/02C0;)V

    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto/16 :goto_a

    :cond_23
    sget-object v2, LX/0Onj;->A00:LX/0Onj;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v15, v5, v14}, LX/0Onj;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v2

    goto :goto_d

    :cond_24
    :try_start_0
    iget-object v2, v12, LX/04m1;->A01:LX/04m2;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v13, "SuggestedUsersRowViewBinder"

    const-string v2, "item decoration not in recyclerview"

    invoke-static {v13, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f07002f

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    if-nez v16, :cond_25

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    invoke-static {v2}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-ne v5, v15, :cond_26

    :cond_25
    move/from16 v2, v17

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_f
    sub-int v15, v14, v13

    invoke-static {v8, v15}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v8, v15}, LX/07sq;->A0p(Landroid/view/View;I)V

    move-object/from16 v2, v33

    invoke-static {v2, v14}, LX/07sq;->A0n(Landroid/view/View;I)V

    iput v15, v8, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    new-instance v2, LX/04m2;

    invoke-direct {v2, v13, v13}, LX/04m2;-><init>(II)V

    iput-object v2, v12, LX/04m1;->A01:LX/04m2;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto/16 :goto_9

    :cond_26
    const v2, 0x7f070009

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    goto :goto_f

    :cond_27
    iput v9, v13, LX/01oO;->A0L:I

    goto/16 :goto_8

    :cond_28
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v16

    goto/16 :goto_7

    :cond_29
    iget-object v2, v12, LX/04m1;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-object/from16 v26, v2

    const v13, -0x5c4aa690

    invoke-static {v2, v6, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_2a
    iget-object v7, v0, LX/07Ac;->A02:LX/07cK;

    if-eqz v7, :cond_2b

    iget-object v6, v0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, LX/02C0;

    move-object/from16 v2, v21

    invoke-virtual {v7, v2, v6, v3, v4}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v0, LX/07Ac;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Etm;

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02C0;

    :goto_10
    check-cast v1, LX/0Tlm;

    goto :goto_11

    :cond_2c
    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02C0;

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05Wr;

    iget-object v6, v0, LX/07Ac;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05XG;

    if-eqz v2, :cond_2d

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/05XG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/05XO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05XO;->A00:LX/02C0;

    iput-object v4, v3, LX/05XO;->A01:LX/05Wr;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    if-eqz v4, :cond_2e

    move-object/from16 v3, v21

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v6, LX/0C4u;

    invoke-direct {v6, v1, v2}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v2}, LX/0Iut;-><init>(I)V

    const/16 v2, 0x19

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v2}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x1e0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_2e
    iget-object v0, v0, LX/07Ac;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Etm;

    :goto_11
    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_2f
    :goto_12
    const v1, -0x6fa467e8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/02C0;

    check-cast p3, LX/05Wr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p3, p0}, LX/07Ac;->A00(LX/02C0;LX/05Wr;LX/07Ac;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x42304aab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v1, "Unknown viewType = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x3e5f1d64

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/07Ac;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    const-string v0, "Litho binder is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x44256a8c

    goto :goto_0

    :cond_2
    sget-object v0, LX/028i;->A03:LX/028i;

    goto :goto_1

    :cond_3
    sget-object v0, LX/028i;->A06:LX/028i;

    :goto_1
    invoke-direct {p0, p2, v0}, LX/07Ac;->A01(Landroid/view/ViewGroup;LX/028i;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v6, p0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/07Ac;->A00:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04m0;->A00(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/lang/Boolean;)Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    move-result-object v4

    iput-object v4, p0, LX/07Ac;->A00:LX/06Ol;

    iget-object v2, p0, LX/07Ac;->A08:LX/07Ae;

    iget-object v1, v2, LX/07Ae;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Ae;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04m1;

    if-nez v0, :cond_8

    :cond_5
    iget-object v5, p0, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10b6

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, LX/04m1;

    invoke-direct {v0, v4, v1, v5}, LX/04m1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/04m1;

    iget-object v0, v0, LX/04m1;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    :cond_a
    :goto_3
    const v0, 0x54ac0459

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsers"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/02C0;

    invoke-virtual {p2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, LX/07Ac;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Ac;->A03:Z

    const v0, 0x7fffffff

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
