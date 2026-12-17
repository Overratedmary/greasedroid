.class public final LX/0aau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v8, p2

    move-object/from16 v15, p4

    invoke-static {v4, v8, v5, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, LX/0adw;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v5, LX/0adw;

    if-eqz v5, :cond_9

    if-nez p3, :cond_0

    move-object v2, v9

    :cond_0
    const-class v6, LX/09ZC;

    invoke-static {v6, v15}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v10, LX/09ZC;

    if-nez v0, :cond_2

    move-object v10, v9

    :cond_2
    check-cast v10, LX/09ZC;

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0Wyu;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0C4X;->A0o:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v1

    iget-object v0, v5, LX/0adw;->A00:LX/0acg;

    iget-object v11, v0, LX/0acg;->A00:LX/0a17;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0Wyu;->A06:LX/0C4X;

    iget-object v13, v2, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Wyu;->A03:LX/0Wle;

    :goto_1
    const/16 v0, 0x46

    new-instance v14, LX/0T5e;

    invoke-direct {v14, v2, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0Vwz;->A00(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0a17;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0wA1;Z)LX/0SfZ;

    move-result-object v2

    return-object v2

    :cond_5
    move-object v12, v9

    move-object v13, v9

    goto :goto_1

    :cond_6
    move-object v10, v9

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Wyu;->A06:LX/0C4X;

    iget-object v9, v2, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/16 v0, 0x213

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SGA;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0SGA;->A00:LX/0dAN;

    iput-object v11, v2, LX/0SGA;->A02:LX/0a17;

    iput-object v1, v2, LX/0SGA;->A03:LX/0C4X;

    iput-object v9, v2, LX/0SGA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0SGA;->A01:LX/09ZC;

    iput-object v15, v2, LX/0SGA;->A06:LX/0wA1;

    iput-object v0, v2, LX/0SGA;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v2, LX/0SGA;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    move-object v1, v9

    goto :goto_2

    :cond_9
    return-object v9
.end method
