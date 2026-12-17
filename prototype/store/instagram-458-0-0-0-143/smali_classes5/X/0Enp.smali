.class public final LX/0Enp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Emv;

.field public final synthetic A02:LX/0Emu;

.field public final synthetic A03:LX/0EnQ;

.field public final synthetic A04:LX/0EBQ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Emv;LX/0Emu;LX/0EnQ;LX/0EBQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput-object p3, p0, LX/0Enp;->A03:LX/0EnQ;

    iput-object p4, p0, LX/0Enp;->A04:LX/0EBQ;

    iput p11, p0, LX/0Enp;->A00:I

    iput-object p5, p0, LX/0Enp;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Enp;->A02:LX/0Emu;

    iput-object p1, p0, LX/0Enp;->A01:LX/0Emv;

    iput-object p6, p0, LX/0Enp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Enp;->A09:LX/1aXn;

    iput-object p7, p0, LX/0Enp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Enp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Enp;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, LX/0Qtn;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v9, v12, LX/0Qup;

    instance-of v2, v12, LX/0Pdy;

    if-eqz v2, :cond_0

    move-object v0, v12

    check-cast v0, LX/0Pdy;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Pdy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    instance-of v1, v12, LX/0Emz;

    if-eqz v1, :cond_b

    move-object v0, v12

    check-cast v0, LX/0Emz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Emz;->A01:LX/0WpZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    :goto_0
    instance-of v15, v0, LX/0a6W;

    move-object v0, v12

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    check-cast v0, LX/0Qup;

    invoke-static {v0}, LX/0OSp;->A01(LX/0Qup;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0Wsp;

    invoke-direct {v7, v8, v0, v10}, LX/0Wsp;-><init>(LX/0WpZ;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Enp;->A03:LX/0EnQ;

    move-object/from16 v30, v0

    if-eqz v9, :cond_7

    iget-object v0, v11, LX/0Enp;->A04:LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v6, v0, LX/0Ahz;->A02:LX/0Agy;

    iget-object v5, v0, LX/0Ahz;->A0C:Ljava/lang/String;

    :goto_2
    invoke-interface {v12}, LX/0Qtn;->getIndex()I

    move-result v16

    iget v0, v11, LX/0Enp;->A00:I

    move/from16 v29, v0

    iget-object v0, v11, LX/0Enp;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v4, v11, LX/0Enp;->A04:LX/0EBQ;

    iget-object v14, v4, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v3, v4, LX/0EBQ;->A0X:LX/0rcv;

    iget-object v0, v11, LX/0Enp;->A02:LX/0Emu;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Emu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    if-eqz v17, :cond_5

    iget-object v1, v11, LX/0Enp;->A01:LX/0Emv;

    :goto_4
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eqz v15, :cond_2

    iget-object v15, v4, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v15, v15, LX/0Ahz;->A00:LX/04Ic;

    invoke-static {v15}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v22

    invoke-static {v15}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v23

    sget-object v17, LX/07qT;->A1G:LX/07qT;

    check-cast v12, LX/0Emz;

    iget v12, v12, LX/0Emz;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v25, v8

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-static/range {v17 .. v27}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v0

    :cond_2
    iget-object v10, v11, LX/0Enp;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_4

    iget-object v4, v4, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v8, v4, LX/0Ahz;->A02:LX/0Agy;

    sget-object v4, LX/0Agy;->A04:LX/0Agy;

    if-eq v8, v4, :cond_4

    const/4 v4, 0x0

    :cond_3
    iget-object v15, v11, LX/0Enp;->A06:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v12, v11, LX/0Enp;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v11, v11, LX/0Enp;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v9, LX/0a6j;->A00:LX/0a6j;

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v8, LX/0RZM;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RZM;->A07:LX/0Wsp;

    move-object/from16 v7, v30

    iput-object v7, v8, LX/0RZM;->A0A:LX/0EnQ;

    iput-object v6, v8, LX/0RZM;->A09:LX/0Agy;

    iput-object v5, v8, LX/0RZM;->A0D:Ljava/lang/String;

    move/from16 v5, v16

    iput v5, v8, LX/0RZM;->A01:I

    move/from16 v5, v29

    iput v5, v8, LX/0RZM;->A00:I

    move-object/from16 v5, v28

    iput-object v5, v8, LX/0RZM;->A0C:Ljava/lang/String;

    iput-object v14, v8, LX/0RZM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/0RZM;->A05:LX/0Mar;

    iput-object v9, v8, LX/0RZM;->A0B:LX/0cln;

    iput-object v3, v8, LX/0RZM;->A06:LX/0rcv;

    iput-object v2, v8, LX/0RZM;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v8, LX/0RZM;->A08:LX/0Emv;

    iput-object v0, v8, LX/0RZM;->A02:LX/00iC;

    iput-object v10, v8, LX/0RZM;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0RZM;->A0H:LX/1aXn;

    iput-object v15, v8, LX/0RZM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/0RZM;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    iget-object v4, v11, LX/0Enp;->A09:LX/1aXn;

    if-nez v9, :cond_3

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/0Agy;->A02:LX/0Agy;

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    if-eqz v2, :cond_a

    check-cast v0, LX/0Pdy;

    const/4 v2, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Pdy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0Wsp;

    invoke-direct {v7, v8, v0, v2}, LX/0Wsp;-><init>(LX/0WpZ;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    if-eqz v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    check-cast v0, LX/0Emz;

    iget-object v0, v0, LX/0Emz;->A01:LX/0WpZ;

    new-instance v7, LX/0Wsp;

    invoke-direct {v7, v0, v1, v10}, LX/0Wsp;-><init>(LX/0WpZ;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
