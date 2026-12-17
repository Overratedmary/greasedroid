.class public final LX/0D9n;
.super LX/0C9e;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public final A0E:LX/0Fyc;

.field public final A0F:LX/0Fyf;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0Skl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 20

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move/from16 v19, p11

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v19}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0D9n;->A0H:LX/0Skl;

    iget-object v1, v10, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-ne v1, v0, :cond_1

    iget-object v1, v10, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_1
    new-instance v6, LX/0FyT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0FyT;->A00:LX/04Ic;

    iget-object v0, v10, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, LX/0ORL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0ORL;->A00:LX/04Ic;

    iget-object v0, v10, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v1

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0ORL;->A00:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUS;

    new-instance v0, LX/0L3j;

    invoke-direct {v0, v1}, LX/0L3j;-><init>(LX/0FUS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v3, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ORL;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ORM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/0FyT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    check-cast v0, LX/0PTs;

    new-instance v1, LX/0Fyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Fyc;->A00:LX/0PZZ;

    iput-object v0, v1, LX/0Fyc;->A01:LX/0PTs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0D9n;->A0E:LX/0Fyc;

    invoke-direct {v8}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v6

    iget v2, v8, LX/0C1q;->A00:F

    iget-object v0, v1, LX/0Fyc;->A00:LX/0PZZ;

    invoke-interface {v0}, LX/0PZZ;->B24()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/0PZZ;->BrO()I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Fyf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Fyf;->A01:I

    iput-object v6, v3, LX/0Fyf;->A04:Ljava/util/List;

    iput v2, v3, LX/0Fyf;->A00:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0Fyf;->A03:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Fyf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0D9n;->A0F:LX/0Fyf;

    iget-object v2, v8, LX/0C9e;->A02:LX/00aK;

    iget-object v1, v3, LX/0Fyf;->A04:Ljava/util/List;

    iget v0, v3, LX/0Fyf;->A01:I

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v1, LX/0IyO;

    invoke-direct {v1, v8, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0D9n;->A0G:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/0D9n;->A05:Ljava/util/List;

    iput-boolean v4, v8, LX/0D9n;->A0D:Z

    return-void
.end method

.method public static final A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;
    .locals 13

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string p1, "gradient_color_background"

    const-string p2, "padding"

    new-instance v1, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-object v7, v6

    move-object v12, v6

    move-object p0, v10

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/0D9n;)LX/0FxS;
    .locals 5

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x3a8a877b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v3, 0xd8e36d4

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JEA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x896ebcf

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/0FxS;

    return-object v1

    :cond_1
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0FxS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0D9n;->A0C:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0D9n;->A01(LX/0D9n;)LX/0FxS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FxS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a00b2b6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FxX;

    invoke-direct {v0, v1}, LX/0FxX;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v0
.end method

.method public static final A03(LX/0D9n;I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0D9n;->A0E:LX/0Fyc;

    iget-object v0, v0, LX/0Fyc;->A00:LX/0PZZ;

    invoke-interface {v0}, LX/0PZZ;->B24()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Fyj;->A08:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v3, 0x2

    const/16 v0, 0x3e

    new-instance v2, LX/0HGK;

    invoke-direct {v2, v0}, LX/0HGK;-><init>(I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    const/4 p0, 0x1

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget v0, v0, LX/0Fyg;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Fye;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Fye;->A00:LX/0FyZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0FyZ;->A09()Z

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A04(I)V
    .locals 3

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fyj;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Fyg;->A07:I

    iget-object v1, p0, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0D9n;)V
    .locals 1

    iget-object v0, p0, LX/0D9n;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D9n;->A00:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A06(LX/0D9n;I)V
    .locals 5

    iget-object v0, p0, LX/0D9n;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0D9n;->A0H:LX/0Skl;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, LX/072h;

    sget-object v1, LX/0CCW;->A02:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0D9n;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D9n;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0D9n;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0D9n;->A0C:Ljava/util/List;

    iget-object v1, p0, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {p0}, LX/0D9n;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A1v:Ljava/lang/Integer;

    iget-object v2, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {p0}, LX/0D9n;->A1Y()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0DFW;->A00(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0Fyf;->A05:Z

    return-void
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    iget-boolean v0, v0, LX/0Fyj;->A09:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o()Z
    .locals 1

    invoke-direct {p0}, LX/0D9n;->A08()Z

    move-result v0

    return v0
.end method

.method public final A0x()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0D9n;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D9n;->A01(LX/0D9n;)LX/0FxS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, LX/0C9e;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A0z(FF)F
    .locals 2

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    :cond_0
    iget v0, v0, LX/0Fyj;->A02:F

    iput v0, p0, LX/0C9e;->A00:F

    iput v0, p0, LX/0C9e;->A01:F

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/0C9e;->A0z(FF)F

    move-result v0

    return v0
.end method

.method public final A12()I
    .locals 4

    invoke-direct {p0}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A16(I)I
    .locals 2

    invoke-direct {p0}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0C1q;->A0x()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public final A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A18(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1C(I)Ljava/lang/Integer;
    .locals 9

    const/4 v3, 0x1

    move v6, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0C9e;->A1J(I)V

    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq p1, v0, :cond_8

    if-eqz v2, :cond_8

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v2

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v5

    sget-object v3, LX/0UFn;->A06:LX/0UFn;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_2
    invoke-virtual {v1, p1}, LX/0FyJ;->A01(I)V

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Fyj;->A02:F

    iput v0, p0, LX/0C9e;->A00:F

    iput v0, p0, LX/0C9e;->A01:F

    :cond_3
    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0D9n;->A03(LX/0D9n;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0D9n;->A06(LX/0D9n;I)V

    :cond_4
    invoke-direct {p0, p1}, LX/0D9n;->A04(I)V

    iget-object v2, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v1, p0, LX/0C1q;->A0V:LX/09QR;

    invoke-static {v2, v1}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    invoke-direct {p0}, LX/0D9n;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v1, LX/09QR;->A0L:LX/09Po;

    if-eqz v3, :cond_7

    sget-object v2, LX/09PV;->A08:LX/09PV;

    sget-object v1, LX/09PV;->A07:LX/09PV;

    sget-object v0, LX/09PV;->A09:LX/09PV;

    filled-new-array {v2, v1, v0}, [LX/09PV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09PV;

    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    invoke-virtual {v0}, LX/0C0n;->A02()LX/0Eyv;

    invoke-virtual {v3}, LX/09Po;->A00()LX/0DGK;

    move-result-object v2

    sget-object v1, LX/09PV;->A04:LX/09PV;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v4
.end method

.method public final A1D()Ljava/util/List;
    .locals 7

    iget-object v3, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {p0}, LX/0D9n;->A02()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxX;

    invoke-virtual {v0}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fb28d2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v1

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final A1E()V
    .locals 3

    invoke-super {p0}, LX/0C9e;->A1E()V

    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoR;

    iget-object v1, v2, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0XoR;->A03(LX/0XoR;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XoR;->A08:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A1F()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0D9n;->A05(LX/0D9n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D9n;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D9n;->A03:Ljava/lang/Integer;

    invoke-super {p0}, LX/0C9e;->A1F()V

    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoR;

    invoke-static {v1}, LX/0XoR;->A03(LX/0XoR;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XoR;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A1H(I)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq p1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {p0, v0, v2, v1}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    :cond_2
    return-void
.end method

.method public final A1M(LX/0UFn;IZ)V
    .locals 4

    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0C9e;->A1L(LX/0UFn;II)V

    invoke-virtual {p0, p2}, LX/0C9e;->A1I(I)V

    if-eqz p3, :cond_3

    iget-object v2, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-direct {p0, p2}, LX/0D9n;->A04(I)V

    invoke-direct {p0}, LX/0D9n;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C1q;->A0T()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/03IX;->A01(II)V

    goto :goto_0
.end method

.method public final A1O(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0C9e;->A1O(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0D9n;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D9n;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v3

    iget-object v0, p0, LX/0D9n;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_6

    iget-object v5, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoR;

    iget-object v1, v2, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0XoR;->A00(LX/0XoR;)V

    :cond_4
    :goto_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoR;

    iget-object v1, v0, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0D9n;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D9n;->A03:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoR;

    iget v0, v0, LX/0XoR;->A00:I

    if-ne v3, v0, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoR;

    iget-object v1, v2, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0XoR;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v2}, LX/0XoR;->A02(LX/0XoR;)V

    return-void

    :cond_6
    if-eqz v1, :cond_a

    iget-object v5, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoR;

    iget-object v2, v0, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XoR;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0XoR;->A08:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v6, LX/0XoR;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0XoR;->A02(LX/0XoR;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0XoR;->A08:Ljava/lang/Integer;

    iget-wide v3, v6, LX/0XoR;->A03:J

    const/16 v0, 0x40

    new-instance v2, LX/0HGK;

    invoke-direct {v2, v0}, LX/0HGK;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v6, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v3, v4}, LX/0XoR;->A05(LX/0XoR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0

    :cond_9
    iget-object v1, v6, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0D9n;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/0D9n;->A03(LX/0D9n;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0D9n;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoR;

    iget-object v0, p0, LX/0D9n;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0XoR;->A03(LX/0XoR;)V

    if-gtz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XoR;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    iput v0, v1, LX/0XoR;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XoR;->A04(LX/0XoR;I)V

    goto/16 :goto_0
.end method

.method public final A1P()Z
    .locals 2

    invoke-super {p0}, LX/0C9e;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoR;

    iget-object v1, v0, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 2

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    iget-object v1, v0, LX/0Fyf;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0Fyf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1Y()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0D9n;->A0C:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z(I)LX/017L;
    .locals 4

    iget-object v0, p0, LX/0D9n;->A0F:LX/0Fyf;

    invoke-virtual {v0}, LX/0Fyf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fyg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0D9n;->A0E:LX/0Fyc;

    iget-object v0, v0, LX/0Fyc;->A00:LX/0PZZ;

    invoke-interface {v0}, LX/0PZZ;->B24()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Fyg;->A07:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fye;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fye;->A00:LX/0FyZ;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c999253

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G2o;

    invoke-direct {v0, v1}, LX/0G2o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A12(LX/0G2o;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x316f74f7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1}, LX/0G3n;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A11(LX/0G3n;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A1a(ZZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0D9n;->A07:Z

    if-nez p3, :cond_4

    invoke-static {p0}, LX/0D9n;->A05(LX/0D9n;)V

    :cond_2
    :goto_0
    iput-boolean p3, p0, LX/0D9n;->A0D:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0C9e;->A1O(Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0D9n;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0D9n;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0D9n;->A05(LX/0D9n;)V

    new-instance v0, LX/0HtW;

    invoke-direct {v0, p0}, LX/0HtW;-><init>(LX/0D9n;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/0D9n;->A00:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0C9e;->A1E()V

    return-void
.end method

.method public final A1b()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0D9n;->A1Y()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
