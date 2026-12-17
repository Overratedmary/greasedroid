.class public final LX/0WhY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x64

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WhY;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/0VEz;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    invoke-static {v2, v15, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6455f624

    invoke-virtual {v15, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q04;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x4e8faad8

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6234fb9

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v8

    :cond_1
    :goto_1
    const/4 v4, 0x0

    move-object/from16 v14, p0

    if-eqz v1, :cond_3

    sget-object v6, LX/02k0;->A00:LX/02k0;

    iget-object v1, v14, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v13, v5, v5}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v0

    invoke-virtual {v6, v1, v7, v5, v0}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81071d00242522L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    new-instance v1, LX/05sN;

    invoke-direct {v1, v15}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, v14, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v1, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    if-eqz v4, :cond_5

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82071d00280fe0L    # 3.2090524754599944E-306

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-nez v5, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    :cond_4
    :goto_2
    sget-object v5, LX/027z;->A00:LX/027z;

    invoke-virtual {v5, v3, v7, v15}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v5

    const/16 v11, 0xa

    new-instance v10, LX/0qrf;

    invoke-direct/range {v10 .. v15}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    new-instance v9, LX/1Ozg;

    invoke-direct {v9, v2, v15, v3}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x2b

    new-instance v8, LX/0RsH;

    invoke-direct {v8, v3, v13, v2, v15}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2c

    new-instance v7, LX/0RsH;

    invoke-direct {v7, v3, v13, v2, v15}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v2, LX/0bbu;

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0bbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VEn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0VEn;->A01:LX/1aXn;

    iput-object v9, v3, LX/0VEn;->A04:LX/01yd;

    iput-object v8, v3, LX/0VEn;->A03:LX/01yc;

    iput-object v7, v3, LX/0VEn;->A02:LX/01yc;

    iput-object v2, v3, LX/0VEn;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0VEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0VEz;->A00:F

    iput-boolean v4, v2, LX/0VEz;->A04:Z

    iput-wide v0, v2, LX/0VEz;->A01:J

    iput-object v5, v2, LX/0VEz;->A02:LX/028z;

    iput-object v3, v2, LX/0VEz;->A03:LX/0VEn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0PX7;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v4, LX/0PY5;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
