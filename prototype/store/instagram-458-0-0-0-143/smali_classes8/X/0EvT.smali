.class public final LX/0EvT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PuD;

.field public A02:LX/0ATu;

.field public A03:Z


# direct methods
.method public static final A00(LX/0E9r;)LX/01Wd;
    .locals 10

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040791

    const v0, 0x7f0600d0

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0EvX;
    .locals 6

    iget-object v0, p0, LX/0EvT;->A02:LX/0ATu;

    if-eqz p4, :cond_1

    iget-object v5, v0, LX/0ATu;->A06:Ljava/lang/String;

    :goto_0
    iget-boolean v4, v0, LX/0ATu;->A09:Z

    iget-boolean v3, v0, LX/0ATu;->A08:Z

    iget-object v1, p0, LX/0EvT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_0

    const-wide v0, 0x810a8400053befL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v1, 0x18

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, p0, p4}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0EvX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0EvX;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0EvX;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, LX/0EvX;->A03:Z

    iput-boolean p3, v1, LX/0EvX;->A05:Z

    iput-boolean v2, v1, LX/0EvX;->A04:Z

    iput-object v0, v1, LX/0EvX;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide v0, 0x810a8400043beeL

    goto :goto_1

    :cond_1
    iget-object v5, v0, LX/0ATu;->A04:Ljava/lang/String;

    move-object p1, p2

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0EvT;->A02:LX/0ATu;

    iget-object v1, v12, LX/0ATu;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    iget-object v1, v12, LX/0ATu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-boolean v11, v12, LX/0ATu;->A09:Z

    const v0, 0x7f07003e

    if-eqz v11, :cond_1

    const v0, 0x7f0700de

    :cond_1
    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v24

    sget-object v29, LX/01Uf;->A05:LX/01Uf;

    new-instance v9, LX/00iO;

    invoke-direct {v9}, LX/00iO;-><init>()V

    iget-object v0, v12, LX/0ATu;->A00:LX/04Ii;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {v8}, LX/0EvT;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v7, v12, LX/0ATu;->A04:Ljava/lang/String;

    sget-object v4, LX/01Ue;->A07:LX/01Ue;

    const/16 v0, 0x18

    new-instance v1, LX/0Iww;

    invoke-direct {v1, v3, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v13, LX/0KFG;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v7, v13, LX/0KFG;->A03:Ljava/lang/String;

    iput-object v6, v13, LX/0KFG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v13, LX/0KFG;->A01:LX/01Ue;

    iput-boolean v2, v13, LX/0KFG;->A06:Z

    iput-object v0, v13, LX/0KFG;->A02:Ljava/lang/Boolean;

    iput-boolean v11, v13, LX/0KFG;->A05:Z

    iput-object v1, v13, LX/0KFG;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v9, v13}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v0, v9, LX/00iO;->A00:Ljava/util/List;

    const/16 v25, 0x0

    new-instance v23, LX/01Fk;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v30, v0

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsRankingControlsContainerComponent_negativeCTAComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v14

    iget-object v10, v3, LX/0EvT;->A02:LX/0ATu;

    iget-boolean v4, v10, LX/0ATu;->A09:Z

    if-nez v4, :cond_4

    iget-boolean v0, v3, LX/0EvT;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v8}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v14, v7}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v10, LX/0ATu;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0EvT;->A02:LX/0ATu;

    iget-boolean v1, v0, LX/0ATu;->A08:Z

    iget-object v0, v3, LX/0EvT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v1, :cond_5

    const-wide v0, 0x810a8400053befL

    :goto_2
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/16 v1, 0x17

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v3, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v1, LX/0EvX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0EvX;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0EvX;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, LX/0EvX;->A03:Z

    iput-boolean v2, v1, LX/0EvX;->A05:Z

    iput-boolean v10, v1, LX/0EvX;->A04:Z

    iput-object v0, v1, LX/0EvX;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    const-wide v0, 0x810a8400043beeL

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0EvT;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v7, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v14

    sget-object v20, LX/01Uf;->A08:LX/01Uf;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, LX/0EvT;->A02:LX/0ATu;

    iget-object v8, v11, LX/0ATu;->A04:Ljava/lang/String;

    iget-boolean v7, v11, LX/0ATu;->A09:Z

    const/16 v0, 0x15

    new-instance v1, LX/0Iww;

    invoke-direct {v1, v3, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/0KFG;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0KFG;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0KFG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v0, LX/0KFG;->A01:LX/01Ue;

    iput-boolean v2, v0, LX/0KFG;->A06:Z

    iput-object v12, v0, LX/0KFG;->A02:Ljava/lang/Boolean;

    iput-boolean v7, v0, LX/0KFG;->A05:Z

    iput-object v1, v0, LX/0KFG;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, LX/0ATu;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0ATu;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v1, 0x16

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v3, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v1, LX/0KFG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0KFG;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0KFG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0KFG;->A01:LX/01Ue;

    iput-boolean v3, v1, LX/0KFG;->A06:Z

    iput-object v8, v1, LX/0KFG;->A02:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0KFG;->A05:Z

    iput-object v0, v1, LX/0KFG;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v23, v2

    move-object v15, v12

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    iget-object v0, v3, LX/0EvT;->A02:LX/0ATu;

    iget-boolean v0, v0, LX/0ATu;->A09:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0EvT;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v8}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    :cond_8
    iget-object v0, v3, LX/0EvT;->A02:LX/0ATu;

    iget-boolean v0, v0, LX/0ATu;->A08:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0EvT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a8400003becL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v3, LX/0EvT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a8400013bedL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    sget-object v20, LX/01Uf;->A08:LX/01Uf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    xor-int/lit8 v10, v8, 0x1

    const/4 v0, 0x1

    invoke-direct {v3, v4, v6, v0, v10}, LX/0EvT;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0EvX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    invoke-direct {v3, v4, v6, v2, v8}, LX/0EvT;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0EvX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object v14, v7

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    move-object v6, v4

    goto/16 :goto_0
.end method
