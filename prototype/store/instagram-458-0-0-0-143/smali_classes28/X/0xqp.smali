.class public final LX/0xqp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqp;->A00:LX/0xqp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0oM4;I)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x68d47332

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v14, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17cbe5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/01sx;->A00:LX/01BK;

    :cond_4
    iget-object v11, v9, LX/0oM4;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0oM4;->A03:Ljava/lang/String;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0pGb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0pGb;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/0pGb;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0uSl;->A00:LX/1Bak;

    invoke-virtual {v0, v3}, LX/1Bak;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqe;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Wqe;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0Wqe;->A01:LX/1SA8;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/1Bxl;->A00:LX/1Bxl;

    :cond_6
    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v13}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0djW;

    invoke-direct {v0, v10, v3, v5, v4}, LX/0djW;-><init>(Lcom/meta/hatch/model/GenericListPresentation;LX/0pGb;LX/0NAF;LX/01BK;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aXn;

    invoke-static {v14, v2, v3, v10, v0}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SA8;

    sget-object v0, LX/1Bxl;->A00:LX/1Bxl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7a7be832

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v14, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6bd94079

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0x4b

    new-instance v0, LX/1Nwa;

    move/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 p1, v15

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/1Bwo;->A00:LX/1Bwo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a7bede5

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v9, LX/0oM4;->A05:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v14, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/1Bwn;

    if-eqz v0, :cond_f

    const v0, 0x7a7bf7cd

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Bwn;

    iget-object v5, v1, LX/1Bwn;->A00:LX/0pGt;

    iget-object v4, v9, LX/0oM4;->A04:Ljava/lang/String;

    iget-wide v2, v9, LX/0oM4;->A00:J

    iget-object v1, v9, LX/0oM4;->A01:LX/0glW;

    shl-int/lit8 v21, v12, 0xc

    const/high16 v0, 0x380000

    and-int v21, v21, v0

    move/from16 v22, v7

    move-wide/from16 v23, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/0ymt;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0pGt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v12, v8

    goto/16 :goto_0

    :cond_f
    const v0, 0x7a7be264

    invoke-static {v14, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
