.class public final LX/0ab8;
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
    .locals 22

    move-object/from16 v1, p5

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p2

    move-object/from16 v8, p4

    invoke-static {v0, v12, v1, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0aek;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v5, p3

    if-eqz p3, :cond_9

    iget-object v11, v5, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v11, :cond_9

    check-cast v1, LX/0aek;

    iget-object v15, v1, LX/0aek;->A00:LX/0acu;

    const-class v3, LX/09ZC;

    invoke-static {v3, v8}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    const-class v3, LX/0dmm;

    invoke-static {v3, v7, v6, v8}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v14, LX/0dmm;

    if-nez v0, :cond_4

    move-object v14, v10

    :cond_4
    :goto_0
    const-class v3, LX/0dln;

    invoke-static {v3, v7, v6, v8}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/16 v10, 0x16

    new-instance v9, LX/0Uuq;

    invoke-direct/range {v9 .. v15}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0C4X;->A0x:Z

    if-eqz v0, :cond_8

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v14, v10

    goto :goto_0

    :cond_8
    sget-object v0, LX/0SDz;->A09:Ljava/lang/Integer;

    const/16 v17, 0x3

    new-instance v3, LX/0bbv;

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C6X;

    move-object v9, v2

    move-object v12, v1

    move-object v13, v15

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MetaAIReelComponentMapper"

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SDz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0SDz;->A03:LX/0acu;

    iput-object v11, v1, LX/0SDz;->A02:LX/0C4X;

    iput-object v0, v1, LX/0SDz;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0SDz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SDz;->A05:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/0SDz;->A00:I

    iput v4, v1, LX/0SDz;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v10
.end method
