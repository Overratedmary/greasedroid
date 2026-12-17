.class public abstract LX/0Tzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:LX/0qKU;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tzx;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TOz;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Tzx;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/0TOz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Tzx;->A04:LX/0qKU;

    iget v1, v3, LX/0TOz;->A00:I

    iget-object v0, v2, LX/0qKU;->A09:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0qKU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0qKU;->A01()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_5

    move-object/from16 v5, p0

    iget v0, v5, LX/0Tzx;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget v0, v5, LX/0Tzx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Tzx;->A01:I

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v5, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v3, v5

    check-cast v3, LX/0mJ8;

    iget-object v13, v3, LX/0mJ8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0mJ8;->A02:LX/07An;

    iget-boolean v10, v3, LX/0mJ8;->A07:Z

    iget-boolean v8, v3, LX/0mJ8;->A06:Z

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v7, 0x7f0e0b7a

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_6

    sget-object v12, LX/0GhS;->A03:LX/0GhS;

    :goto_0
    new-instance v7, LX/0SVl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TFc;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v9, -0x1

    if-ne v10, v9, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setId(I)V

    :cond_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0SBS;->A00:Landroid/view/View;

    iput-object v1, v7, LX/0SVl;->A09:LX/07An;

    iput-object v13, v7, LX/0SVl;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0SVl;->A06:Landroid/view/View;

    iput-object v2, v7, LX/0SVl;->A07:Landroid/view/View;

    iput-boolean v8, v7, LX/0SVl;->A0Z:Z

    const/16 v10, 0x42

    new-instance v15, LX/0a0f;

    invoke-direct {v15, v12, v7, v10}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x6f

    invoke-static {v1, v10}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v12

    const/16 v10, 0x431

    invoke-static {v12, v10}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v14

    const-class v10, LX/0HT8;

    invoke-static {v10}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    const/16 v10, 0x198

    invoke-static {v14, v10}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v12

    const/16 v10, 0x151

    invoke-static {v14, v12, v15, v13, v10}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0X:LX/0VUU;

    const/16 v10, 0x2c

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0M:LX/0VUU;

    const/16 v10, 0x2d

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0N:LX/0VUU;

    const/16 v10, 0x2f

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0P:LX/0VUU;

    const/16 v10, 0x30

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0Q:LX/0VUU;

    const/16 v10, 0x26

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0G:LX/0VUU;

    const/16 v10, 0x29

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0J:LX/0VUU;

    const/16 v10, 0x2a

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0K:LX/0VUU;

    const/16 v10, 0x25

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0F:LX/0VUU;

    const/16 v10, 0x27

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0H:LX/0VUU;

    const/16 v10, 0x28

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0I:LX/0VUU;

    const/16 v10, 0x2e

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0O:LX/0VUU;

    const/16 v10, 0x31

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0R:LX/0VUU;

    const/16 v10, 0x2b

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0L:LX/0VUU;

    const/16 v10, 0x37

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0Y:LX/0VUU;

    const/16 v10, 0x32

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0S:LX/0VUU;

    const/16 v10, 0x34

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0U:LX/0VUU;

    const/16 v10, 0x36

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0W:LX/0VUU;

    const/16 v10, 0x33

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0T:LX/0VUU;

    const/16 v10, 0x35

    invoke-static {v7, v10}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A0V:LX/0VUU;

    const/16 v10, 0x1c6

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0He9;

    new-instance v13, LX/0QmY;

    invoke-direct {v13, v7, v11}, LX/0QmY;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    invoke-virtual/range {v12 .. v17}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v10

    iput-object v10, v7, LX/0SVl;->A08:LX/02uF;

    const/16 v11, 0xe

    new-instance v10, LX/0CQH;

    invoke-direct {v10, v7, v11}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0SVl;->A04:Landroid/view/View$OnLayoutChangeListener;

    const/16 v11, 0xd

    new-instance v10, LX/0CQH;

    invoke-direct {v10, v7, v11}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0SVl;->A03:Landroid/view/View$OnLayoutChangeListener;

    instance-of v10, v0, Landroid/view/ViewGroup;

    if-eqz v10, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v10, v7, LX/0SVl;->A07:Landroid/view/View;

    invoke-static {v0, v10, v4}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_2
    iget-object v0, v7, LX/0SVl;->A07:Landroid/view/View;

    invoke-static {v0, v9}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v0, v7, LX/0SVl;->A07:Landroid/view/View;

    invoke-static {v0, v9}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v9

    const v0, -0x441d54

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0SVl;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    iget-object v0, v7, LX/0SVl;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    if-eqz v8, :cond_3

    invoke-static {v1}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v7, v4}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    invoke-static {v1}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v7, v4}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x11

    invoke-static {v1, v7, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v1, v7, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v1, v7, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v7, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0mJ8;->A05:LX/1aXn;

    iget-object v0, v7, LX/0SVl;->A06:Landroid/view/View;

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "empty_key"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v8, v5, LX/0Tzx;->A06:Ljava/util/Map;

    iget v1, v5, LX/0Tzx;->A00:I

    new-instance v4, LX/0TOz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0TOz;->A01:Ljava/lang/String;

    iput v1, v4, LX/0TOz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Tzx;->A04:LX/0qKU;

    iget-object v0, v3, LX/0qKU;->A09:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0qKU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0qKU;->A01()V

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Tzx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Tzx;->A00:I

    :cond_5
    return-void

    :cond_6
    sget-object v12, LX/0GhS;->A04:LX/0GhS;

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    iget-object v1, v3, LX/0mJ8;->A03:LX/0C6e;

    iget-object v0, v3, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0b83

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0SVk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0TFc;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v8, -0x1

    if-ne v0, v8, :cond_8

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0SBS;->A00:Landroid/view/View;

    iput-object v1, v7, LX/0SVk;->A00:Landroid/view/View;

    iput-object v2, v7, LX/0SVk;->A01:Landroid/view/View;

    const v0, 0x7f0b1faa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v7, LX/0SVk;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v3, v7, LX/0SVk;->A01:Landroid/view/View;

    iget-object v1, v7, LX/0SVk;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v1, v3, v4}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v8}, LX/081P;->A1A(Landroid/view/View;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SBS;

    if-eqz v3, :cond_5

    iget-object v6, v5, LX/0Tzx;->A06:Ljava/util/Map;

    instance-of v5, v3, LX/0SVl;

    if-eqz v5, :cond_d

    move-object v0, v3

    check-cast v0, LX/0SVl;

    iget-object v1, v0, LX/0SVl;->A07:Landroid/view/View;

    :goto_2
    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_e

    check-cast v3, LX/0SVl;

    iget-object v1, v3, LX/0SVl;->A06:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_b
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0SVl;->A07:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_c
    iput-object v2, v3, LX/0SVl;->A07:Landroid/view/View;

    return-void

    :cond_d
    move-object v0, v3

    check-cast v0, LX/0SVk;

    iget-object v1, v0, LX/0SVk;->A01:Landroid/view/View;

    goto :goto_2

    :cond_e
    check-cast v3, LX/0SVk;

    iget-object v1, v3, LX/0SVk;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/081P;->A1A(Landroid/view/View;I)V

    iget-object v1, v3, LX/0SVk;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0SVk;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_10
    iput-object v2, v3, LX/0SVk;->A01:Landroid/view/View;

    return-void
.end method
