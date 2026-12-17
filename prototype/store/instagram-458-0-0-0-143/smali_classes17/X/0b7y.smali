.class public final LX/0b7y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0akR;

.field public A01:LX/0XKC;

.field public A02:LX/0arX;

.field public A03:LX/0XMU;

.field public A04:LX/0bBO;

.field public A05:LX/0bTn;

.field public A06:LX/0JrI;

.field public A07:LX/0Js7;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0akR;->A01:LX/0akR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0b7y;->A04:LX/0bBO;

    iput-object v1, p0, LX/0b7y;->A02:LX/0arX;

    iput-object v1, p0, LX/0b7y;->A03:LX/0XMU;

    iput-object v0, p0, LX/0b7y;->A00:LX/0akR;

    iput-object v1, p0, LX/0b7y;->A01:LX/0XKC;

    new-instance v0, LX/0bTn;

    invoke-direct {v0}, LX/0bTn;-><init>()V

    iput-object v0, p0, LX/0b7y;->A05:LX/0bTn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0bLN;LX/0bZk;LX/0b7y;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;FZ)LX/0apB;
    .locals 21

    move-object/from16 v7, p2

    iget-object v12, v7, LX/0b7y;->A01:LX/0XKC;

    iget-object v0, v7, LX/0b7y;->A02:LX/0arX;

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 p0, p6

    move-object/from16 v4, p7

    move/from16 v11, p8

    if-eqz v12, :cond_a

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0arX;->A00()LX/0bLu;

    move-result-object v9

    :goto_0
    iget-object v0, v10, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v12, LX/0XKC;->A0G:LX/1aXn;

    invoke-static {v3, v0, v13}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0bLu;

    invoke-direct {v9, v1, v1, v0}, LX/0bLu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0XKC;->A06:LX/0JsH;

    if-ne v10, v0, :cond_3

    iget-object v0, v12, LX/0XKC;->A08:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0blz;

    invoke-direct {v0, v2, v1}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0bfF;->A02(LX/0JsH;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0XKC;->A0A:Ljava/util/List;

    iput-object v10, v12, LX/0XKC;->A06:LX/0JsH;

    iput-object v2, v12, LX/0XKC;->A08:Ljava/util/List;

    :cond_4
    iget-object v0, v12, LX/0XKC;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/0XKC;->A05:LX/0Jt8;

    if-ne v6, v0, :cond_6

    iget-wide v0, v12, LX/0XKC;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_6

    iget-object v0, v12, LX/0XKC;->A02:LX/0bZk;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v12, LX/0XKC;->A01:LX/0akR;

    invoke-static {v0, v8, v6, v2, v3}, LX/0bfF;->A03(LX/0akR;LX/0bZk;LX/0Jt8;J)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0XKC;->A07:Ljava/util/List;

    iput-object v6, v12, LX/0XKC;->A05:LX/0Jt8;

    iput-wide v2, v12, LX/0XKC;->A00:J

    iput-object v8, v12, LX/0XKC;->A02:LX/0bZk;

    :cond_7
    iget-object v0, v12, LX/0XKC;->A09:Ljava/util/List;

    if-ne v4, v0, :cond_8

    iget-object v0, v12, LX/0XKC;->A03:LX/0bZk;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    invoke-static {v8, v0}, LX/0bfF;->A01(LX/0bZk;LX/0fxP;)LX/0bs0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0arX;->A00()LX/0bLu;

    move-result-object v14

    :goto_4
    iget-object v9, v7, LX/0b7y;->A00:LX/0akR;

    const/4 v0, 0x2

    new-instance v3, LX/0blz;

    invoke-direct {v3, v7, v0}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0baQ;

    invoke-direct {v2, v7, v0}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0baQ;

    invoke-direct {v1, v7, v0}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xa

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v7, v12}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/16 p8, 0x500

    const/16 p4, 0x0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    move/from16 p7, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 p1, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v29}, LX/0bfF;->A00(LX/0bLu;LX/0bLN;LX/0akR;LX/0bZk;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)LX/0bgz;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v14, LX/0bLu;

    invoke-direct {v14, v1, v1, v0}, LX/0bLu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_c
    iput-object v2, v12, LX/0XKC;->A0B:Ljava/util/List;

    iput-object v4, v12, LX/0XKC;->A09:Ljava/util/List;

    iput-object v8, v12, LX/0XKC;->A03:LX/0bZk;

    :cond_d
    iget-object v6, v12, LX/0XKC;->A0A:Ljava/util/List;

    iget-object v10, v12, LX/0XKC;->A07:Ljava/util/List;

    iget-object v8, v12, LX/0XKC;->A0B:Ljava/util/List;

    iget-object v4, v12, LX/0XKC;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/0XKC;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/0XKC;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0XKC;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object p1

    move-object/from16 v17, v5

    move-object/from16 v18, p0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    invoke-static/range {v17 .. v23}, LX/0bfF;->A04(LX/0ae4;LX/0JsH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v10, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0YDV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0YDV;->A01:I

    iput v11, v2, LX/0YDV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bgz;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0bgz;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0bgz;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0bgz;->A02:LX/0YDV;

    iput-object v15, v1, LX/0bgz;->A01:LX/0bLN;

    iput-object v9, v1, LX/0bgz;->A00:LX/0bLu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v7, LX/0b7y;->A05:LX/0bTn;

    invoke-virtual {v0, v1}, LX/0bTn;->A02(LX/0bgz;)LX/0bgz;

    move-result-object v3

    iget-object v6, v5, LX/0ae4;->A01:LX/0Js7;

    iget-object v0, v7, LX/0b7y;->A07:LX/0Js7;

    const/4 v2, 0x1

    invoke-static {v6, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v5, LX/0ae4;->A00:LX/0JrI;

    iget-object v0, v7, LX/0b7y;->A06:LX/0JrI;

    if-ne v8, v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-object v6, v7, LX/0b7y;->A07:LX/0Js7;

    iput-object v8, v7, LX/0b7y;->A06:LX/0JrI;

    if-nez p9, :cond_10

    const/4 v0, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_6
    new-instance v1, LX/0apB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0apB;->A00:LX/0bgz;

    iput-object v5, v1, LX/0apB;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0apB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0Js7;->A00:LX/0WIZ;

    instance-of v0, v1, LX/0UZx;

    if-eqz v0, :cond_14

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz v2, :cond_13

    iget-object v1, v8, LX/0JrI;->A00:LX/0WIW;

    instance-of v0, v1, LX/0UY0;

    if-eqz v0, :cond_12

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v2

    if-eq v4, v1, :cond_11

    move-object v5, v4

    :cond_11
    const/4 v0, 0x0

    if-eq v4, v1, :cond_16

    iget-object v1, v6, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDA;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0UYe;

    if-eqz v0, :cond_13

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/0UoV;

    if-eqz v0, :cond_15

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    if-eq v2, v1, :cond_f

    iget-object v1, v8, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    goto :goto_6
.end method
