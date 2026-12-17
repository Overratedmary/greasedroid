.class public abstract LX/0Vwz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0a17;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0wA1;Z)LX/0SfZ;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 p1, p4

    move-object/from16 v15, p6

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-class v2, LX/0djo;

    move-object/from16 v6, p8

    invoke-static {v2, v6}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object/from16 v5, p5

    if-eqz p5, :cond_2

    iget-object v11, v5, LX/0C4X;->A0L:Ljava/lang/String;

    :cond_2
    const/16 v3, 0x12

    new-instance v2, LX/0VUC;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0e6Y;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p6, :cond_3

    const/16 v16, 0xf

    new-instance v15, LX/0qfE;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, p1

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v22}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz p5, :cond_4

    iget-object v14, v5, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v14, :cond_5

    :cond_4
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_5
    const/4 v2, 0x1

    invoke-static {v4}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v13, LX/0Wwy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v13, LX/0Wwy;->A03:Z

    iput v2, v13, LX/0Wwy;->A01:I

    iput-boolean v2, v13, LX/0Wwy;->A04:Z

    iput v2, v13, LX/0Wwy;->A00:I

    iput-boolean v1, v13, LX/0Wwy;->A02:Z

    iput-boolean v2, v13, LX/0Wwy;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_a

    iget-object v1, v5, LX/0C4X;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :goto_0
    iget-boolean v2, v5, LX/0C4X;->A0z:Z

    const/4 v10, 0x1

    if-eq v2, v12, :cond_7

    :cond_6
    const/4 v10, 0x0

    if-eqz p5, :cond_8

    :cond_7
    iget-boolean v2, v5, LX/0C4X;->A17:Z

    const/4 v9, 0x1

    if-eq v2, v12, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/16 v2, 0x4bc

    invoke-static {v15, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v17

    const/16 v2, 0x4bd

    invoke-static {v15, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v16

    new-instance v8, LX/0cvD;

    invoke-direct {v8, v5, v4, v3}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x214

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v2, 0x215

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    const/16 v2, 0x216

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    const/16 v2, 0x217

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/16 v2, 0x218

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SfZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v2, LX/0SfZ;->A02:LX/0a17;

    iput-object v14, v2, LX/0SfZ;->A05:Ljava/util/Map;

    iput-object v0, v2, LX/0SfZ;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SfZ;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0SfZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0SfZ;->A0F:LX/1aXn;

    iput-object v13, v2, LX/0SfZ;->A03:LX/0Wwy;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0SfZ;->A01:LX/09ZC;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0SfZ;->A00:LX/0Wle;

    iput-object v11, v2, LX/0SfZ;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0SfZ;->A0L:Z

    iput-boolean v12, v2, LX/0SfZ;->A0M:Z

    iput-object v7, v2, LX/0SfZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0SfZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v2, LX/0SfZ;->A0G:Z

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0SfZ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v2, LX/0SfZ;->A0K:Z

    iput-object v5, v2, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0SfZ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v2, LX/0SfZ;->A0J:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0SfZ;->A0H:Z

    iput-boolean v9, v2, LX/0SfZ;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    invoke-static {v4}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v1

    if-eqz p5, :cond_6

    goto/16 :goto_0
.end method
