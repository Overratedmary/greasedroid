.class public final LX/0vcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/0NaO;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x29033534

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vcb;->A01:LX/0NaO;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0vcb;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p5

    const/16 v13, 0x27

    move-object/from16 v12, p4

    instance-of v0, v12, LX/0X4C;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0X4C;

    iget v0, v10, LX/0X4C;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0X4C;->A00:I

    :goto_0
    iget-object v3, v10, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0X4C;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v8, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0X4C;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0qkP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0qkP;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0qkP;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0qkP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0vcb;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qDA;

    if-eqz v9, :cond_6

    iget-object v4, v9, LX/0qDA;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v7, v10, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0X4C;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0X4C;->A05:Ljava/lang/Object;

    iput v1, v10, LX/0X4C;->A00:I

    iget-object v2, v11, LX/0vcb;->A01:LX/0NaO;

    const/16 v1, 0x16

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v4, v3, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v9, v10, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v9, LX/0qDA;

    iget-object v6, v10, LX/0X4C;->A04:Ljava/lang/Object;

    iget-object v7, v10, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1EAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/1EAM;->A00:LX/0qDA;

    iput-boolean v0, v1, LX/1EAM;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, v11, LX/0vcb;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v10, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0X4C;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0X4C;->A05:Ljava/lang/Object;

    iput v8, v10, LX/0X4C;->A00:I

    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v6, v10, LX/0X4C;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v3

    check-cast v5, LX/1Ta7;

    instance-of v0, v5, LX/1EAM;

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0vcb;->A00:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, LX/1EAM;

    iget-object v0, v0, LX/1EAM;->A00:LX/0qDA;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
