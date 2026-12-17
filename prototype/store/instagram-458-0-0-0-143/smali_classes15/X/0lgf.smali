.class public final LX/0lgf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0lgf;->$t:I

    iput-object p2, p0, LX/0lgf;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lgf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgf;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0lgf;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0lgf;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0lgf;->A00:I

    iput-object p1, p0, LX/0lgf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0lgf;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lgf;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0lgf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0VmZ;

    iget-object v4, v0, LX/0lgf;->A06:Ljava/lang/String;

    iget v6, v0, LX/0lgf;->A00:I

    iget-object v5, v0, LX/0lgf;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0lgf;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v1, v0, LX/0lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v0, LX/0lgf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual/range {v3 .. v9}, LX/0VmZ;->A02(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const/16 v0, 0x28e

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    check-cast v5, LX/0hGI;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lgf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0m1J;

    iget-object v4, v0, LX/0lgf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hRB;

    iget-object v6, v0, LX/0lgf;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0lgf;->A07:Ljava/lang/String;

    iget v9, v0, LX/0lgf;->A00:I

    iget-object v1, v0, LX/0lgf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ptv;

    iget-object v2, v0, LX/0lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iXA;

    iget-object v8, v0, LX/0lgf;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, LX/0m1J;->A06(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_1
    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, LX/0lgf;->A05:Ljava/lang/Object;

    check-cast v6, LX/0aPY;

    iget-object v3, v0, LX/0lgf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0aPY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v13, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/0aPY;->A00:LX/0amY;

    sget-object v3, LX/0HF5;->A01:LX/0HF5;

    invoke-virtual {v3, v5}, LX/0HF5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0lgf;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iput-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0lgf;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0lgf;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0lgf;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget v3, v0, LX/0lgf;->A00:I

    invoke-static {}, LX/0BXH;->A0X()LX/0lyB;

    move-result-object v14

    const-string v18, "ig_iab_sticky_footer_clicked"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v20}, LX/0lyB;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v0, LX/0lgf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v8, v0, LX/0lgf;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v0, LX/0lgf;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0lgf;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v12, v0, LX/0lgf;->A00:I

    iget-object v10, v0, LX/0lgf;->A06:Ljava/lang/String;

    new-instance v5, LX/1Lcw;

    invoke-direct/range {v5 .. v13}, LX/1Lcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, LX/1Lcw;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/1Lcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v11

    move-object v10, v5

    move-object v11, v13

    move-object v5, v2

    move-object v6, v4

    move-object v8, v3

    invoke-virtual/range {v5 .. v12}, LX/0amY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
