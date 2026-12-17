.class public final LX/03L6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/04Yn;

.field public final synthetic A02:LX/0OqI;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/04Yn;LX/0OqI;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/03L6;->A00:LX/00I0;

    iput-object p4, p0, LX/03L6;->A03:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/03L6;->A02:LX/0OqI;

    iput-object p2, p0, LX/03L6;->A01:LX/04Yn;

    iput-boolean p5, p0, LX/03L6;->A04:Z

    iput-boolean p6, p0, LX/03L6;->A06:Z

    iput-boolean p7, p0, LX/03L6;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/03L6;->A00:LX/00I0;

    iget-boolean v0, v5, LX/00I0;->A37:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/03L6;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OqI;

    if-nez v11, :cond_3

    :cond_0
    iget-object v11, v6, LX/03L6;->A02:LX/0OqI;

    if-nez v11, :cond_3

    iget-object v4, v6, LX/03L6;->A01:LX/04Yn;

    iget-boolean v2, v6, LX/03L6;->A04:Z

    iget-boolean v1, v6, LX/03L6;->A06:Z

    iget-boolean v0, v6, LX/03L6;->A05:Z

    invoke-static {v5, v2, v1, v0}, LX/04Yn;->A02(LX/00I0;ZZZ)V

    :cond_1
    :goto_0
    iget-object v1, v4, LX/04Yn;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v4, v6, LX/03L6;->A01:LX/04Yn;

    iget-boolean v3, v6, LX/03L6;->A04:Z

    iget-boolean v2, v6, LX/03L6;->A06:Z

    iget-boolean v0, v6, LX/03L6;->A05:Z

    const/4 v6, 0x1

    new-instance v19, LX/0Pxw;

    move/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Pxw;-><init>(ILjava/lang/Object;ZZZ)V

    iget-object v0, v11, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OoH;

    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0OoH;->A03:Z

    if-eqz v0, :cond_18

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0OqI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v11, LX/0OqI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OvC;

    iget-object v3, v2, LX/0OvC;->A04:LX/02W2;

    sget-object v0, LX/02W2;->A03:LX/02W2;

    if-ne v3, v0, :cond_9

    iget-boolean v0, v2, LX/0OvC;->A05:Z

    if-nez v0, :cond_9

    :goto_1
    iget-object v3, v11, LX/0OqI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/016E;->A00:LX/016E;

    const-class v0, LX/016F;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/016F;

    if-eqz v18, :cond_8

    iget-boolean v0, v8, LX/0OvC;->A05:Z

    if-eqz v0, :cond_8

    iget-wide v2, v10, LX/0OoH;->A01:J

    new-instance v14, LX/02ke;

    invoke-direct {v14}, LX/02ke;-><init>()V

    iget-object v0, v8, LX/0OvC;->A04:LX/02W2;

    iget v0, v0, LX/02W2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "delayed_cta_gate_mode"

    invoke-virtual {v14, v0, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "delayed_cta_served_delay_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const-string v2, "delayed_cta_fire_scroll_state"

    iget-object v0, v1, LX/0OeP;->A00:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v3, 0x0

    if-eqz v13, :cond_7

    invoke-virtual {v13, v8}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0OeP;->A05:LX/0OeP;

    if-ne v1, v0, :cond_6

    :goto_3
    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delayed_cta_would_defer"

    invoke-virtual {v14, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_5

    iget-object v2, v13, LX/0OxX;->A01:LX/0OxF;

    iget-object v0, v13, LX/0OxX;->A02:LX/0OxF;

    invoke-virtual {v2, v0}, LX/0OxF;->A00(LX/0OxF;)F

    move-result v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.3f"

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "delayed_cta_fire_media_visibility"

    invoke-virtual {v14, v0, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0OxX;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delayed_cta_fire_cta_visibility"

    invoke-virtual {v14, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v14

    :goto_4
    iget-object v3, v11, LX/0OqI;->A01:LX/00I0;

    invoke-virtual {v7, v3, v14}, LX/016F;->A01(LX/00I0;Ljava/util/Map;)V

    if-eqz v18, :cond_19

    if-eqz v13, :cond_19

    iget-object v0, v8, LX/0OvC;->A04:LX/02W2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v6, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v3, 0x2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v14, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/0OqI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v11, LX/0OqI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02W6;

    :goto_5
    iput-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_a

    iget v0, v10, LX/0OoH;->A00:F

    invoke-virtual {v3, v0}, LX/02W6;->A00(F)LX/0OxX;

    move-result-object v8

    iget-object v0, v3, LX/02W6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    sget-object v1, LX/0OeP;->A05:LX/0OeP;

    :cond_a
    :goto_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0OxX;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OeP;

    const/16 v18, 0x1

    move-object v8, v2

    move-wide/from16 v16, v14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0OeP;->A03:LX/0OeP;

    goto :goto_6

    :cond_c
    sget-object v1, LX/0OeP;->A04:LX/0OeP;

    goto :goto_6

    :cond_d
    move-object v3, v8

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v8}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0OeP;->A05:LX/0OeP;

    if-ne v1, v0, :cond_10

    goto/16 :goto_9

    :cond_f
    const/4 v15, 0x0

    invoke-virtual {v13, v8}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_17

    sget-object v0, LX/0OeP;->A05:LX/0OeP;

    if-ne v1, v0, :cond_17

    :goto_7
    or-int/2addr v2, v15

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_19

    :cond_10
    iget-object v2, v11, LX/0OqI;->A02:LX/0PsQ;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02W6;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02W6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v11, LX/0OqI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_8
    iget-object v1, v11, LX/0OqI;->A04:Lkotlin/jvm/functions/Function0;

    iget v10, v10, LX/0OoH;->A00:F

    iget-object v15, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/02W6;

    iget-object v0, v11, LX/0OqI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0Pvq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0Pvq;->A00:F

    iput-object v15, v9, LX/0Pvq;->A04:LX/02W6;

    iput-object v0, v9, LX/0Pvq;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Pvq;->A05:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x4

    new-instance v0, LX/0HvZ;

    invoke-direct {v0, v9, v1}, LX/0HvZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Pvq;->A03:LX/0HvZ;

    const/16 v1, 0x13

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v9, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Pvq;->A01:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0LEs;

    invoke-direct {v0, v9, v6}, LX/0LEs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Pvq;->A02:LX/0LEs;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v10, LX/0C2v;

    invoke-direct {v10, v14, v7, v0}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0PsQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OmD;

    if-eqz v11, :cond_14

    iget-object v1, v11, LX/0OmD;->A01:LX/0PuB;

    iget-boolean v0, v1, LX/0PuB;->A07:Z

    if-nez v0, :cond_13

    iput-boolean v6, v1, LX/0PuB;->A07:Z

    iget-object v0, v1, LX/0PuB;->A01:LX/0Pmm;

    invoke-virtual {v0}, LX/0Pmm;->A00()V

    iget-object v1, v1, LX/0PuB;->A03:LX/0Pvq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pvq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Pvq;->A02(LX/0Pvq;)V

    iput-object v0, v1, LX/0Pvq;->A04:LX/02W6;

    iput-object v0, v1, LX/0Pvq;->A05:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-object v0, v11, LX/0OmD;->A00:LX/0Lor;

    invoke-virtual {v3, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_14
    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v12, LX/0SVb;

    invoke-direct {v12, v14, v2, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0PsQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pmm;

    const/16 v20, 0x3

    new-instance v1, LX/0U5H;

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0U5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PsQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0PuB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0PuB;->A01:LX/0Pmm;

    iput-object v9, v10, LX/0PuB;->A03:LX/0Pvq;

    iput-object v12, v10, LX/0PuB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0PuB;->A06:LX/1aXn;

    iput-object v0, v10, LX/0PuB;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0OoG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0OoG;->A02:LX/0OvC;

    iput v13, v11, LX/0OoG;->A00:F

    iget v0, v8, LX/0OvC;->A02:F

    new-instance v1, LX/0Ooe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ooe;->A01:F

    iput v13, v1, LX/0Ooe;->A00:F

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0Ooe;->A04:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0OoG;->A01:LX/0Ooe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0PuB;->A02:LX/0OoG;

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0PuB;->A00:J

    const/16 v1, 0x15

    new-instance v0, LX/0T5V;

    invoke-direct {v0, v10, v1}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Pvq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0Pvq;->A00(LX/0Pvq;)LX/02W6;

    invoke-static {v10}, LX/0PuB;->A01(LX/0PuB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0PsQ;->A04:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v10, LX/0PuB;->A07:Z

    if-nez v0, :cond_15

    iput-boolean v6, v10, LX/0PuB;->A08:Z

    iget-object v0, v10, LX/0PuB;->A01:LX/0Pmm;

    invoke-virtual {v0}, LX/0Pmm;->A00()V

    iget-object v1, v10, LX/0PuB;->A03:LX/0Pvq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pvq;->A08:Lkotlin/jvm/functions/Function0;

    :cond_15
    const/4 v0, 0x2

    new-instance v6, LX/0T5p;

    invoke-direct {v6, v2, v10, v0}, LX/0T5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0PuB;->A07:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0OmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OmD;->A01:LX/0PuB;

    iput-object v6, v1, LX/0OmD;->A00:LX/0Lor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/00I0;->A0S(LX/0Lor;)V

    invoke-static {v3, v2}, LX/0PsQ;->A00(LX/00I0;LX/0PsQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OkH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, LX/0PuB;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_17
    const/4 v15, 0x2

    goto/16 :goto_7

    :cond_18
    iget-object v3, v11, LX/0OqI;->A01:LX/00I0;

    :cond_19
    :goto_9
    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, LX/0Pxw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
