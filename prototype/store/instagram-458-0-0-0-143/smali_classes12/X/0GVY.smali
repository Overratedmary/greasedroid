.class public final LX/0GVY;
.super LX/07B4;
.source ""


# instance fields
.field public A00:LX/0N94;

.field public A01:LX/0W6g;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:LX/01Ru;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0GWX;

.field public final A09:LX/0GWV;

.field public final A0A:LX/0GVb;

.field public final A0B:LX/0GWa;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:I

.field public final A0I:LX/0H04;

.field public final A0J:LX/0Izf;

.field public final A0K:LX/082E;

.field public final A0L:LX/0BYa;

.field public final A0M:LX/0R8b;

.field public final A0N:LX/07Bz;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0G3y;LX/0G3y;LX/0WpN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    invoke-static {v0, v14, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object v14, v1, LX/0GVY;->A07:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0GVY;->A0O:Ljava/lang/Integer;

    move/from16 v0, p10

    iput-boolean v0, v1, LX/0GVY;->A0G:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0GVY;->A0R:Z

    move/from16 v0, p9

    iput v0, v1, LX/0GVY;->A0H:I

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0GVY;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0GVY;->A0P:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GVY;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GVY;->A0D:Ljava/util/List;

    new-instance v4, LX/0GWX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0GWX;->A00:Landroid/content/Context;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0GWX;->A03:Z

    iput-object v3, v4, LX/0GWX;->A01:LX/0C6e;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0GWX;->A02:LX/0G3y;

    move/from16 v0, p13

    iput-boolean v0, v4, LX/0GWX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GVY;->A08:LX/0GWX;

    new-instance v5, LX/0GWV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0GWV;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0GWV;->A01:LX/0C6e;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0GWV;->A02:LX/0G3y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0GVY;->A09:LX/0GWV;

    const/16 v20, 0x0

    new-instance v6, LX/07Bz;

    move-object v13, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v20}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v6, v1, LX/0GVY;->A0N:LX/07Bz;

    new-instance v7, LX/0H04;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0H04;->A00:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0H04;->A01:LX/0WpN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0GVY;->A0I:LX/0H04;

    new-instance v8, LX/082E;

    invoke-direct {v8, v14}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/0GVY;->A0K:LX/082E;

    new-instance v9, LX/0GVb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0GVb;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0GVY;->A0A:LX/0GVb;

    new-instance v10, LX/0BYa;

    invoke-direct {v10, v14}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, LX/0GVY;->A0L:LX/0BYa;

    sget-object v0, LX/0QjI;->A00:LX/0QjI;

    new-instance v11, LX/0R8b;

    invoke-direct {v11, v14, v0}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v11, v1, LX/0GVY;->A0M:LX/0R8b;

    new-instance v13, LX/0GWa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0GWa;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0GVY;->A0B:LX/0GWa;

    const/16 v3, 0xc4

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v3}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0GVY;->A0F:LX/0VUU;

    const/16 v3, 0x1a

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v1, v3}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0GVY;->A0E:LX/0VUU;

    new-instance v12, LX/0Izf;

    invoke-direct {v12, v14}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v12, v1, LX/0GVY;->A0J:LX/0Izf;

    iput-boolean v2, v1, LX/0GVY;->A03:Z

    iput-boolean v2, v1, LX/0GVY;->A04:Z

    filled-new-array/range {v4 .. v13}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method

.method public static A00(LX/0G3y;)V
    .locals 0

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object p0

    invoke-virtual {p0}, LX/0GVY;->A13()V

    return-void
.end method

.method public static A01(LX/0G3y;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0GVY;->A15(I)V

    return-void
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AxB;

    invoke-direct {v2, p1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iput-object p2, v2, LX/0AxB;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0GVY;->A0I:LX/0H04;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_0
    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GVY;->A0K:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 9

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v5, p0, LX/0GVY;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GVY;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {p0, v1, v4, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0GVY;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, p0, LX/0GVY;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11002f

    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2}, LX/0GVY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PK8;

    iget-boolean v0, p0, LX/0GVY;->A03:Z

    invoke-static {p0, v1, v0}, LX/0PK8;->A00(LX/0GVY;LX/0PK8;Z)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f131861

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130b85

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v4}, LX/0GVY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0PK8;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v0, p0, LX/0GVY;->A0G:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :goto_4
    iget-object v8, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130b85

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v6}, LX/0GVY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0GVY;->A02:Z

    move-object v0, v5

    const/4 v6, 0x3

    if-nez v1, :cond_5

    invoke-static {v5, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PK8;

    iget-boolean v0, p0, LX/0GVY;->A03:Z

    invoke-static {p0, v1, v0}, LX/0PK8;->A00(LX/0GVY;LX/0PK8;Z)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f131861

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/0GVY;->A02:Z

    if-nez v0, :cond_9

    if-le v7, v6, :cond_9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e9a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0M9W;

    invoke-direct {v0, p0}, LX/0M9W;-><init>(LX/0GVY;)V

    new-instance v1, LX/0K7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K7A;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0K7A;->A00:LX/0M9W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GVY;->A0A:LX/0GVb;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v1, LX/0K5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K5u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GVY;->A09:LX/0GWV;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-boolean v3, p0, LX/0GVY;->A06:Z

    :cond_a
    iget-object v3, p0, LX/0GVY;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GVY;->A0R:Z

    if-eqz v0, :cond_d

    iget v2, p0, LX/0GVY;->A0H:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iget-boolean v0, p0, LX/0GVY;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GVY;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102cf

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    invoke-direct {p0, v0, v4}, LX/0GVY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PK8;

    iget-boolean v0, p0, LX/0GVY;->A04:Z

    invoke-static {p0, v1, v0}, LX/0PK8;->A00(LX/0GVY;LX/0PK8;Z)V

    goto :goto_8

    :cond_c
    iget-object v0, p0, LX/0GVY;->A0P:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f1389b4

    goto :goto_9

    :cond_d
    iget-object v0, p0, LX/0GVY;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f1389b3

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    iget-object v1, p0, LX/0GVY;->A01:LX/0W6g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GVY;->A0N:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A14(I)V
    .locals 2

    iget-boolean v0, p0, LX/0GVY;->A0R:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GVY;->A0H:I

    const/4 v0, 0x0

    if-ge p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0GVY;->A04:Z

    return-void
.end method

.method public final A15(I)V
    .locals 7

    iget-boolean v0, p0, LX/0GVY;->A06:Z

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v1, v0, LX/07uY;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_6

    iget v5, v0, LX/07bP;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v1, v0, LX/07uI;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0AxB;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0GVY;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11002f

    invoke-static {v1, p1, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0GVY;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130b85

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, LX/06Og;->A0L(I)V

    :cond_8
    return-void
.end method

.method public final A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v2, p0, LX/0GVY;->A00:LX/0N94;

    if-eqz v2, :cond_4

    move-object v1, p3

    iget-boolean v0, v2, LX/0N94;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02QM;->A02:LX/02QM;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/02QM;->A04:LX/02QM;

    :cond_0
    new-instance v5, LX/01Ru;

    invoke-direct {v5}, LX/01Ru;-><init>()V

    iget-object v0, v2, LX/0N94;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v5, LX/01Ru;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iput-object p2, v5, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0N94;->A06:Z

    const v3, 0x7f1320a2

    if-eqz v0, :cond_1

    const v3, 0x7f1320a3

    :cond_1
    const v0, 0x7f137a96

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/09kU;

    invoke-direct {v3, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_2
    iput-object v5, p0, LX/0GVY;->A05:LX/01Ru;

    iget-object v0, p0, LX/0GVY;->A0J:LX/0Izf;

    invoke-virtual {p0, v0, v5, p3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_3
    iget v0, v2, LX/0N94;->A00:I

    iput v0, v5, LX/01Ru;->A03:I

    iget-object v0, v2, LX/0N94;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v4, v2, LX/0N94;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "emptyStateController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A17(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GVY;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0GVY;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A18(Ljava/util/List;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GVY;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0GVY;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0GVY;->A0M:LX/0R8b;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GVY;->A0L:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    iget-object v1, p0, LX/0GVY;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v1, p0, LX/0GVY;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :goto_2
    const/4 v0, 0x1

    :cond_4
    new-instance v1, LX/0PK8;

    invoke-direct {v1, v3, v2, v0}, LX/0PK8;-><init>(LX/02gl;ZZ)V

    iget-object v0, p0, LX/0GVY;->A08:LX/0GWX;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_2
.end method
