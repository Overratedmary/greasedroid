.class public final LX/0aZy;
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
    .locals 19

    move-object/from16 v9, p5

    const/4 v8, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    invoke-static {v8, v12, v11, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0adf;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/0adf;

    if-eqz v9, :cond_5

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v14, v0, LX/0Wyu;->A06:LX/0C4X;

    if-nez v14, :cond_1

    :cond_0
    const/4 v6, 0x0

    sget-object v18, LX/0ULg;->A0l:LX/0ULg;

    const/16 v17, 0x1

    const/16 v4, 0x32

    const/16 v2, 0x64

    const-wide/16 v0, 0x0

    new-instance v13, LX/0XfT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v13, LX/0XfT;->A0D:Z

    iput-boolean v8, v13, LX/0XfT;->A07:Z

    iput v4, v13, LX/0XfT;->A02:I

    iput v2, v13, LX/0XfT;->A01:I

    iput-wide v0, v13, LX/0XfT;->A06:J

    invoke-static {v13}, LX/0XfT;->A00(LX/0XfT;)V

    sget-object v16, LX/018H;->A00:LX/018H;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0Wo5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/0Wo5;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0Wo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0XdG;->A00()LX/0XdG;

    move-result-object v2

    sget-object v1, LX/0ULb;->A0B:LX/0ULb;

    new-instance v14, LX/0C4X;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0C4X;->A05(LX/0C4X;LX/0ULg;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13}, LX/0C4X;->A07(LX/0C4X;Ljava/util/Set;LX/0XfT;)V

    invoke-static {v14, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;)V

    iput-object v6, v14, LX/0C4X;->A0c:LX/1aXn;

    iput-object v6, v14, LX/0C4X;->A0f:LX/1aXn;

    iput-object v6, v14, LX/0C4X;->A0g:LX/1aXn;

    iput-object v6, v14, LX/0C4X;->A0e:LX/1aXn;

    iput-object v6, v14, LX/0C4X;->A0h:Lkotlin/jvm/functions/Function3;

    iput-object v6, v14, LX/0C4X;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0C4X;->A04(LX/0C4X;)V

    iput-object v6, v14, LX/0C4X;->A08:LX/0ULg;

    iput-object v15, v14, LX/0C4X;->A05:LX/0Wo5;

    iput-object v4, v14, LX/0C4X;->A0U:Ljava/util/Map;

    iput-object v3, v14, LX/0C4X;->A03:LX/0Wo0;

    iput-boolean v8, v14, LX/0C4X;->A1V:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/0C4X;->A0p:Z

    iput-object v2, v14, LX/0C4X;->A04:LX/0XdG;

    iput-object v6, v14, LX/0C4X;->A0P:Ljava/lang/String;

    iput-boolean v8, v14, LX/0C4X;->A1P:Z

    iput-object v1, v14, LX/0C4X;->A0j:LX/0ULb;

    iput-boolean v8, v14, LX/0C4X;->A1c:Z

    iput-object v6, v14, LX/0C4X;->A0N:Ljava/lang/String;

    iput-object v6, v14, LX/0C4X;->A0F:Ljava/lang/Integer;

    iput-object v6, v14, LX/0C4X;->A0L:Ljava/lang/String;

    iput-object v6, v14, LX/0C4X;->A0M:Ljava/lang/String;

    iput-object v6, v14, LX/0C4X;->A0H:Ljava/lang/String;

    iput-boolean v8, v14, LX/0C4X;->A1S:Z

    iput-object v6, v14, LX/0C4X;->A0S:Ljava/lang/String;

    iput-object v6, v14, LX/0C4X;->A0G:Ljava/lang/Long;

    invoke-static {v14}, LX/0C4X;->A03(LX/0C4X;)V

    iput-object v6, v14, LX/0C4X;->A0A:Ljava/lang/Float;

    iput-object v6, v14, LX/0C4X;->A0B:Ljava/lang/Float;

    iput-object v6, v14, LX/0C4X;->A07:LX/0ULj;

    iput-object v6, v14, LX/0C4X;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0C4X;->A0D:Ljava/lang/Integer;

    iput-object v6, v14, LX/0C4X;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0C4X;->A0X:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v14, LX/0C4X;->A1Z:Z

    iput-object v6, v14, LX/0C4X;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0C4X;->A0O:Ljava/lang/String;

    iput-object v6, v14, LX/0C4X;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0C4X;->A0d:LX/1aXn;

    iput-boolean v8, v14, LX/0C4X;->A1B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v1, v14, LX/0C4X;->A0j:LX/0ULb;

    sget-object v0, LX/0ULb;->A08:LX/0ULb;

    if-eq v1, v0, :cond_5

    iget-object v4, v9, LX/0adf;->A00:LX/0ack;

    const-class v3, LX/09ZC;

    invoke-static {v3, v10}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    check-cast v7, LX/09ZC;

    :cond_4
    const/16 v0, 0x8

    new-instance v3, LX/0pGG;

    invoke-direct {v3, v12, v10, v0}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0qpR;

    invoke-direct {v2, v0, v12, v11, v10}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0pGG;

    invoke-direct {v0, v12, v10, v1}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SDn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0SDn;->A00:LX/0dAN;

    iput-object v4, v1, LX/0SDn;->A03:LX/0ack;

    iput-object v14, v1, LX/0SDn;->A02:LX/0C4X;

    iput-object v7, v1, LX/0SDn;->A01:LX/09ZC;

    iput-object v3, v1, LX/0SDn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SDn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0SDn;->A04:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v7
.end method
