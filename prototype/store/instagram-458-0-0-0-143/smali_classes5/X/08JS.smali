.class public final LX/08JS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0TaF;

.field public A03:LX/0Nmo;

.field public A04:LX/0g51;

.field public A05:LX/08JT;

.field public A06:LX/08JT;

.field public A07:LX/0Nme;

.field public A08:LX/08QY;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:J

.field public A0F:LX/0aFu;

.field public A0G:LX/0Rnl;

.field public A0H:LX/0Ta2;

.field public A0I:LX/0Lor;

.field public A0J:LX/00I0;

.field public A0K:Ljava/util/Map;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/08JU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/08JR;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08JS;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08JS;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/08JS;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08JS;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08JS;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/08JS;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/08JS;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/08JS;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/08JS;->A0R:LX/08JR;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00266533L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08JS;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00346537L    # 3.038521424784E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/08JS;->A0P:Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/08JS;->A0K:Ljava/util/Map;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/08JT;

    invoke-direct {v0, v1}, LX/08JT;-><init>(I)V

    iput-object v0, p0, LX/08JS;->A06:LX/08JT;

    new-instance v0, LX/08JU;

    invoke-direct {v0, v2, v2, v3}, LX/08JU;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/08JS;->A0M:LX/08JU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08JS;->A0E:J

    iput-wide v0, p0, LX/08JS;->A00:J

    return-void
.end method

.method private final A00()I
    .locals 2

    iget-object v0, p0, LX/08JS;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08JS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static final A01(LX/08JS;I)I
    .locals 3

    iget v0, p0, LX/08JS;->A0D:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/08JS;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08JS;->A0K:Ljava/util/Map;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, LX/08JS;->A0D:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/08JS;Ljava/lang/String;DIII)LX/0g51;
    .locals 9

    iget-object v8, p0, LX/08JS;->A0L:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/08JS;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0DFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0DGP;

    move-result-object v7

    :goto_0
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0W3U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0W3U;->A01:Ljava/lang/String;

    iput p5, v5, LX/0W3U;->A00:I

    iput-boolean v0, v5, LX/0W3U;->A03:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0W3U;->A02:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v5, LX/0W3U;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v4, LX/0U9T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v0, p5

    if-ge p5, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-double v0, v0

    div-double v2, p2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance p0, LX/0U9U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0U9U;->A01:D

    iput-wide v2, p0, LX/0U9U;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0g51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kRZ;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0kRZ;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0kRZ;->A07:LX/0W3U;

    iput-object v4, v1, LX/0kRZ;->A08:LX/0qOa;

    iput-object p0, v1, LX/0kRZ;->A09:LX/0qOc;

    iput-wide p2, v1, LX/0kRZ;->A00:D

    iput p4, v1, LX/0kRZ;->A02:I

    iput p6, v1, LX/0kRZ;->A03:I

    iput-object v7, v1, LX/0kRZ;->A0C:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0DFP;

    invoke-direct {v3, v8}, LX/0DFP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0DFz;->A00:LX/0DFz;

    new-instance v0, LX/0DFO;

    invoke-direct {v0, v2, v3, v7}, LX/0DFO;-><init>(LX/0QA5;LX/0qNy;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, LX/0DFO;->A01()LX/0DHp;

    move-result-object v0

    iput-object v0, v1, LX/0kRZ;->A06:LX/0DHp;

    const/4 v0, -0x1

    iput v0, v1, LX/0kRZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p5, v1, LX/0g51;->A00:I

    iput-object v5, v1, LX/0g51;->A01:LX/0W3U;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0g51;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0FwS;)LX/0hLS;
    .locals 28

    sget-object v21, LX/0Jgb;->A00:LX/0Jgb;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/08JS;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p4

    if-eqz p4, :cond_1

    iget v0, v1, LX/0FwS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v5, v1, LX/0FwS;->A01:I

    :goto_0
    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    move-object/from16 v19, p1

    move-object/from16 v7, p3

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A0E:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0W3v;->A00:LX/0W3v;

    return-object v1

    :cond_3
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06oj;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    move-object/from16 v22, v3

    move/from16 v26, v25

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v27}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0f8P;

    invoke-direct/range {v1 .. v7}, LX/0f8P;-><init>(LX/0hLS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v1

    :cond_5
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v11

    if-eqz p3, :cond_6

    iget v0, v7, LX/0Jh0;->A00:I

    :goto_4
    invoke-static {v2, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v15

    invoke-static {v2}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v13

    new-instance v9, LX/0W3t;

    invoke-direct/range {v9 .. v15}, LX/0W3t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;Ljava/lang/String;JZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0f8P;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/0f8P;-><init>(LX/0hLS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v1

    :cond_8
    invoke-static {v3}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_d

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0Bog;->A00:LX/0EEi;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x10e895f0

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x2e82c178

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x204016f7

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x40710b89

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103dc0000102dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x45f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2b51e32c

    invoke-interface {v6, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v14, ""

    new-instance v9, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v18}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00vC;->A0A:LX/00vC;

    invoke-static {v3, v9}, LX/0CzS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/00vE;

    invoke-direct {v6, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/00vE;->A0B:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/00vE;->A0A:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0E:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v6, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103dc0014103cL

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v4, v6, LX/00vE;->A01:I

    const-wide v0, 0x8203dc001509d7L

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/00vE;->A00:I

    :cond_c
    invoke-virtual {v6}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    iget-boolean v0, v1, LX/00wH;->A0i:Z

    if-nez v0, :cond_e

    :cond_d
    move-object v1, v10

    :cond_e
    move-object/from16 v14, v19

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v22}, LX/0Jgb;->A00(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;IZ)LX/0hLS;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-interface {v6, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KBZ;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0KBa;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v9, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0KBb;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v9, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_14
    if-nez v22, :cond_15

    invoke-static {v8, v3}, LX/08uh;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v17, 0x1

    :cond_16
    const/4 v14, 0x0

    move-object/from16 v9, v19

    move-object v10, v8

    move-object v11, v7

    move-object/from16 v12, v21

    move-object v13, v3

    move/from16 v16, v5

    move-object/from16 v15, v20

    invoke-static/range {v9 .. v17}, LX/0Jgb;->A00(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;IZ)LX/0hLS;

    move-result-object v1

    return-object v1
.end method

.method public static final A04(Landroid/content/Context;LX/0Jh0;LX/08JS;LX/0Nmt;)LX/0hLS;
    .locals 3

    iget-object v1, p3, LX/0Nmt;->A01:LX/04Ic;

    iget-object v0, p3, LX/0Nmt;->A04:LX/0FwS;

    invoke-direct {p2, p0, v1, p1, v0}, LX/08JS;->A03(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0FwS;)LX/0hLS;

    move-result-object v2

    iget-object v1, p3, LX/0Nmt;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0Nmt;->A05:LX/0FwS;

    invoke-direct {p2, p0, v1, p1, v0}, LX/08JS;->A03(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0FwS;)LX/0hLS;

    move-result-object v1

    instance-of v0, v1, LX/0W3v;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0f8L;->A00:LX/0hLS;

    iput-object v0, v1, LX/0f8L;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A05(LX/04Ic;)LX/0FwS;
    .locals 4

    invoke-virtual {p1}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/08JS;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ByA;->A00:LX/0EHV;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/04Ic;->A0c:LX/04c8;

    invoke-static {v0, p1, v2, v1}, LX/0FwR;->A01(LX/04c8;LX/04Ic;Lcom/instagram/common/session/UserSession;I)LX/0FwS;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x46

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x45

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0FwR;->A00(I)LX/0FwS;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/08JS;->A0I:LX/0Lor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08JS;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08JS;->A0I:LX/0Lor;

    iput-object v0, p0, LX/08JS;->A0J:LX/00I0;

    return-void
.end method

.method public static final A07()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ClipsViewerDmcCoordinator state must be accessed on the main thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/0g51;LX/08JS;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v5, LX/0Ixr;

    invoke-direct {v5, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0T6V;

    invoke-direct {v4, p0, v0}, LX/0T6V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0T6V;

    invoke-direct {v3, p0, v0}, LX/0T6V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0T6V;

    invoke-direct {v2, p0, v0}, LX/0T6V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0T5V;

    invoke-direct {v0, p0, v1}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nmo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Nmo;->A04:LX/1aXn;

    iput-object v3, v1, LX/0Nmo;->A03:LX/1aXn;

    iput-object v2, v1, LX/0Nmo;->A05:LX/1aXn;

    iput-object v0, v1, LX/0Nmo;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/08JS;->A04:LX/0g51;

    iput-object v1, p1, LX/08JS;->A03:LX/0Nmo;

    return-void
.end method

.method public static final A09(LX/08JS;)V
    .locals 5

    iget-object v3, p0, LX/08JS;->A08:LX/08QY;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/08JS;->A02:LX/0TaF;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/08JS;->A0F:LX/0aFu;

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0Ix0;

    invoke-direct {v2, p0, v0}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Jc1;

    invoke-direct {v0, v2, v1}, LX/0Jc1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08JS;->A0F:LX/0aFu;

    invoke-virtual {v3, v0}, LX/08QY;->A0O(LX/0aFu;)V

    :cond_0
    iget-object v0, p0, LX/08JS;->A0H:LX/0Ta2;

    if-nez v0, :cond_1

    const/4 v0, 0x6

    new-instance v3, LX/0S8Q;

    invoke-direct {v3, p0, v0}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0HFA;

    invoke-direct {v2, p0, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JQm;

    invoke-direct {v0, v3, v2, v1}, LX/0JQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08JS;->A0H:LX/0Ta2;

    invoke-interface {v4, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    iget-object v0, p0, LX/08JS;->A0G:LX/0Rnl;

    if-nez v0, :cond_2

    new-instance v1, LX/0JgY;

    invoke-direct {v1, p0}, LX/0JgY;-><init>(LX/08JS;)V

    iput-object v1, p0, LX/08JS;->A0G:LX/0Rnl;

    sget-object v0, LX/0AHH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final A0A(LX/08JS;)V
    .locals 3

    iget-object v1, p0, LX/08JS;->A0F:LX/0aFu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08JS;->A08:LX/08QY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08QY;->A0P(LX/0aFu;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/08JS;->A0F:LX/0aFu;

    iget-object v1, p0, LX/08JS;->A0H:LX/0Ta2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08JS;->A02:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_1
    iput-object v2, p0, LX/08JS;->A0H:LX/0Ta2;

    iget-object v1, p0, LX/08JS;->A0G:LX/0Rnl;

    if-eqz v1, :cond_2

    sget-object v0, LX/0AHH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, p0, LX/08JS;->A0G:LX/0Rnl;

    invoke-direct {p0}, LX/08JS;->A06()V

    return-void
.end method

.method public static final A0B(LX/08JS;)V
    .locals 7

    iget-object v6, p0, LX/08JS;->A0M:LX/08JU;

    const/16 v0, 0x1e

    new-instance v5, LX/0Ixr;

    invoke-direct {v5, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08JU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/08JU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v6, LX/08JU;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1

    new-instance v0, LX/0Pno;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0Pno;-><init>(LX/08JU;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v5, v3, v4}, LX/08JU;->A01(LX/08JU;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A0C(LX/08JS;I)V
    .locals 4

    iget-object v0, p0, LX/08JS;->A04:LX/0g51;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08JS;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/08JS;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/08JS;->A0J:LX/00I0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-direct {p0}, LX/08JS;->A06()V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/0PAL;

    invoke-direct {v0, p0, v1}, LX/0PAL;-><init>(LX/08JS;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iput-object v0, p0, LX/08JS;->A0I:LX/0Lor;

    iput-object v2, p0, LX/08JS;->A0J:LX/00I0;

    return-void
.end method

.method public static final A0D(LX/08JS;J)V
    .locals 3

    iget-boolean v0, p0, LX/08JS;->A0C:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/08JS;->A0E:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08JS;->A0C:Z

    iget-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    invoke-static {p0}, LX/08JS;->A0B(LX/08JS;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/08JS;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {}, LX/08JS;->A07()V

    move-object v13, p0

    iget-boolean v0, p0, LX/08JS;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/08JS;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/08JS;->A03:LX/0Nmo;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/08JS;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g51;

    invoke-static {v0, p0}, LX/08JS;->A08(LX/0g51;LX/08JS;)V

    iput-object v1, p0, LX/08JS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/08JS;->A03:LX/0Nmo;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08JS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-nez v11, :cond_2

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v1, LX/0284;

    invoke-direct {v1, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ClipsViewerDmcCoordinator:feedWithoutContext"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/08JS;->A0H()LX/0Nme;

    move-result-object v4

    iget-object v8, v4, LX/0Nme;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Nmo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Nmo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object p0, v5, LX/0Nmo;->A00:LX/0NhC;

    iput v1, v13, LX/08JS;->A0D:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v13, LX/08JS;->A0K:Ljava/util/Map;

    iput-object p0, v13, LX/08JS;->A07:LX/0Nme;

    invoke-direct {v13}, LX/08JS;->A06()V

    iget-object v0, v13, LX/08JS;->A06:LX/08JT;

    iget-object v0, v0, LX/08JT;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v13, LX/08JS;->A05:LX/08JT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08JT;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v13, LX/08JS;->A0D:I

    iget-object v0, v4, LX/0Nme;->A01:Ljava/util/Map;

    iput-object v0, v13, LX/08JS;->A0K:Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    :goto_0
    invoke-static {v13, v6}, LX/08JS;->A01(LX/08JS;I)I

    move-result v3

    iget-object v0, v13, LX/08JS;->A07:LX/0Nme;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0Nme;->A00(LX/0Nme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-static {v13, v6}, LX/08JS;->A0C(LX/08JS;I)V

    return-void

    :cond_6
    iget-object v2, v13, LX/08JS;->A05:LX/08JT;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, LX/08JT;->A02(LX/0Nme;)V

    :goto_2
    iget-boolean v0, v13, LX/08JS;->A0P:Z

    if-eqz v0, :cond_7

    new-instance p0, LX/0Jh0;

    invoke-direct {p0, v11}, LX/0Jh0;-><init>(Landroid/content/Context;)V

    :cond_7
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Nmt;

    if-eqz v2, :cond_8

    const/4 v10, 0x7

    new-instance v9, LX/0VXx;

    invoke-direct/range {v9 .. v14}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v9}, LX/08JT;->A01(LX/0Nmt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v0, 0x12

    new-instance v1, LX/0AyD;

    invoke-direct {v1, v12, v13, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0kpx;

    invoke-direct {v0, v1}, LX/0kpx;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    iget-object v0, v13, LX/08JS;->A06:LX/08JT;

    invoke-virtual {v0, v4}, LX/08JT;->A02(LX/0Nme;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v7, v3}, LX/0Nmo;->A00(Ljava/util/List;I)V

    iput-object v4, v13, LX/08JS;->A07:LX/0Nme;

    goto :goto_1

    :cond_b
    invoke-direct {v13}, LX/08JS;->A00()I

    move-result v6

    goto :goto_0
.end method

.method private final A0F()Z
    .locals 6

    invoke-static {p0}, LX/08JS;->A0G(LX/08JS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/08JS;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08JS;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A12:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Gp;->A0n:LX/08Gp;

    if-eq v1, v0, :cond_2

    iget-wide v0, p0, LX/08JS;->A0E:J

    new-instance v5, LX/0Jga;

    invoke-direct {v5, p0, v0, v1}, LX/0Jga;-><init>(LX/08JS;J)V

    iput-object v5, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/08JS;->A0R:LX/08JR;

    iget-wide v3, v0, LX/08JR;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x1388

    :cond_3
    invoke-static {v5, v3, v4}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/08JS;)Z
    .locals 1

    iget-boolean v0, p0, LX/08JS;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08JS;->A0R:LX/08JR;

    iget-boolean v0, v0, LX/08JR;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H()LX/0Nme;
    .locals 10

    iget-object v0, p0, LX/08JS;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/04Ic;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v2

    :cond_1
    invoke-direct {p0, v8}, LX/08JS;->A05(LX/04Ic;)LX/0FwS;

    move-result-object v0

    if-eqz v6, :cond_2

    invoke-direct {p0, v6}, LX/08JS;->A05(LX/04Ic;)LX/0FwS;

    move-result-object v2

    :cond_2
    new-instance v5, LX/0Nmt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Nmt;->A01:LX/04Ic;

    iput-object v6, v5, LX/0Nmt;->A00:LX/04Ic;

    iput-object v0, v5, LX/0Nmt;->A04:LX/0FwS;

    iput-object v2, v5, LX/0Nmt;->A05:LX/0FwS;

    invoke-virtual {v8}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Nmt;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/0Nmt;->A07:Ljava/lang/String;

    iget-object v7, v8, LX/04Ic;->A0h:LX/06oj;

    iput-object v7, v5, LX/0Nmt;->A02:LX/06oj;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/04Ic;->A0h:LX/06oj;

    :goto_2
    iput-object v0, v5, LX/0Nmt;->A03:LX/06oj;

    iget-object v4, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0L:LX/08Gp;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v4, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v5, LX/0Nmt;->A08:Z

    if-eqz v7, :cond_6

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v4, v0, :cond_6

    invoke-virtual {v8}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez v6, :cond_6

    :goto_3
    iput-boolean v1, v5, LX/0Nmt;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmt;

    iget-object v0, v0, LX/0Nmt;->A00:LX/04Ic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nmt;

    iget-object v0, v1, LX/0Nmt;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A15()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Nmt;->A06:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v6, LX/0Nme;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Nme;->A00:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, LX/0Nmt;

    iget-object v1, v0, LX/0Nmt;->A06:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_6

    :cond_f
    iput-object v5, v6, LX/0Nme;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final A0I()V
    .locals 4

    invoke-static {}, LX/08JS;->A07()V

    iget-boolean v0, p0, LX/08JS;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/08JS;->A0G(LX/08JS;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08JS;->A0C:Z

    iget-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08JS;->A0E:J

    iget-wide v2, p0, LX/08JS;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/08JS;->A01:J

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/08JS;->A0B:Z

    iget-object v0, p0, LX/08JS;->A0M:LX/08JU;

    invoke-virtual {v0}, LX/08JU;->A02()V

    invoke-static {p0}, LX/08JS;->A0A(LX/08JS;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/08JS;->A08:LX/08QY;

    iput-object v2, p0, LX/08JS;->A02:LX/0TaF;

    iget-object v1, p0, LX/08JS;->A03:LX/0Nmo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Nmo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Nmo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v2, v1, LX/0Nmo;->A00:LX/0NhC;

    :cond_3
    iput v3, p0, LX/08JS;->A0D:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/08JS;->A0K:Ljava/util/Map;

    iput-object v2, p0, LX/08JS;->A07:LX/0Nme;

    iget-object v0, p0, LX/08JS;->A06:LX/08JT;

    iget-object v0, v0, LX/08JT;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/08JS;->A05:LX/08JT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08JT;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    return-void
.end method

.method public final A0J(LX/0TaF;LX/08QY;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/08JS;->A07()V

    const/4 v5, 0x1

    iput-boolean v3, p0, LX/08JS;->A0B:Z

    iget-object v2, p0, LX/08JS;->A0M:LX/08JU;

    invoke-static {v2}, LX/08JU;->A00(LX/08JU;)V

    iget-object v1, v2, LX/08JU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08JU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {p0}, LX/08JS;->A0G(LX/08JS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/08JS;->A0C:Z

    iget-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08JS;->A09:Ljava/lang/Runnable;

    iget-wide v3, p0, LX/08JS;->A01:J

    iput-wide v3, p0, LX/08JS;->A0E:J

    iget-wide v1, p0, LX/08JS;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, LX/08JS;->A0C:Z

    :cond_3
    iput-object p2, p0, LX/08JS;->A08:LX/08QY;

    iput-object p1, p0, LX/08JS;->A02:LX/0TaF;

    invoke-static {p0}, LX/08JS;->A09(LX/08JS;)V

    return-void
.end method
